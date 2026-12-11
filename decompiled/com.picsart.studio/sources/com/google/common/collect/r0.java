package com.google.common.collect;

import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import myobfuscated.p995gi.AbstractC4339j;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.C4326c0;

/* JADX INFO: loaded from: classes4.dex */
public final class r0 extends AbstractC4339j {
    public final Range a;
    public final Range b;
    public final NavigableMap c;
    public final q0 d;

    public r0(Range range, Range range2, NavigableMap navigableMap) {
        range.getClass();
        this.a = range;
        range2.getClass();
        this.b = range2;
        navigableMap.getClass();
        this.c = navigableMap;
        this.d = new q0(navigableMap);
    }

    @Override // myobfuscated.p995gi.AbstractC4339j
    public final Iterator a() {
        Range range = this.b;
        if (range.isEmpty()) {
            return C4326c0.d;
        }
        Cut cut = (Cut) l0.natural().min(this.a.upperBound, Cut.belowValue(range.upperBound));
        return new N(this, this.c.headMap((Cut) cut.endpoint(), cut.typeAsUpperBound() == BoundType.CLOSED).descendingMap().values().iterator(), 4);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p995gi.AbstractC4339j
    public final Iterator b() {
        Iterator it;
        Range range = this.b;
        if (range.isEmpty()) {
            return C4326c0.d;
        }
        Range range2 = this.a;
        if (range2.upperBound.isLessThan(range.lowerBound)) {
            return C4326c0.d;
        }
        if (range2.lowerBound.isLessThan(range.lowerBound)) {
            it = this.d.tailMap(range.lowerBound, false).values().iterator();
        } else {
            it = this.c.tailMap((Cut) range2.lowerBound.endpoint(), range2.lowerBoundType() == BoundType.CLOSED).values().iterator();
        }
        return new o0(this, it, (Cut) l0.natural().min(range2.upperBound, Cut.belowValue(range.upperBound)));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Range get(Object obj) {
        Range range = this.b;
        if (obj instanceof Cut) {
            try {
                Cut cut = (Cut) obj;
                if (this.a.contains(cut) && cut.compareTo((Cut) range.lowerBound) >= 0 && cut.compareTo((Cut) range.upperBound) < 0) {
                    boolean zEquals = cut.equals(range.lowerBound);
                    NavigableMap navigableMap = this.c;
                    if (zEquals) {
                        Map.Entry entryFloorEntry = navigableMap.floorEntry(cut);
                        Range range2 = (Range) (entryFloorEntry == null ? null : entryFloorEntry.getValue());
                        if (range2 != null && range2.upperBound.compareTo((Cut) range.lowerBound) > 0) {
                            return range2.intersection(range);
                        }
                    } else {
                        Range range3 = (Range) navigableMap.get(cut);
                        if (range3 != null) {
                            return range3.intersection(range);
                        }
                    }
                }
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return l0.natural();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    public final NavigableMap d(Range range) {
        Range range2 = this.a;
        return !range.isConnected(range2) ? ImmutableSortedMap.of() : new r0(range2.intersection(range), this.b, this.c);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return d(Range.upTo((Cut) obj, BoundType.forBoolean(z)));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return AbstractC4364w.z(b());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return d(Range.range((Cut) obj, BoundType.forBoolean(z), (Cut) obj2, BoundType.forBoolean(z2)));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return d(Range.downTo((Cut) obj, BoundType.forBoolean(z)));
    }
}
