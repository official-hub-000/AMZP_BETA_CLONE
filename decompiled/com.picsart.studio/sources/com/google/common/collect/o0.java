package com.google.common.collect;

import java.util.Iterator;
import myobfuscated.p995gi.AbstractC4339j;
import myobfuscated.p995gi.C4330e0;

/* JADX INFO: loaded from: classes4.dex */
public final class o0 extends AbstractC1288a {
    public final /* synthetic */ int c;
    public Cut d;
    public final /* synthetic */ Iterator e;
    public final /* synthetic */ AbstractC4339j f;

    public /* synthetic */ o0(p0 p0Var, Cut cut, C4330e0 c4330e0, int i) {
        this.c = i;
        this.e = c4330e0;
        this.f = p0Var;
        this.d = cut;
    }

    public o0(r0 r0Var, Iterator it, Cut cut) {
        this.c = 2;
        this.e = it;
        this.d = cut;
        this.f = r0Var;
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
    @Override // com.google.common.collect.AbstractC1288a
    public final Object a() {
        Range rangeCreate;
        switch (this.c) {
            case 0:
                C4330e0 c4330e0 = (C4330e0) this.e;
                if (((p0) this.f).c.upperBound.isLessThan(this.d) || this.d == Cut.aboveAll()) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                if (c4330e0.hasNext()) {
                    Range range = (Range) c4330e0.next();
                    rangeCreate = Range.create(this.d, range.lowerBound);
                    this.d = range.upperBound;
                } else {
                    rangeCreate = Range.create(this.d, Cut.aboveAll());
                    this.d = Cut.aboveAll();
                }
                return new ImmutableEntry(rangeCreate.lowerBound, rangeCreate);
            case 1:
                Range range2 = ((p0) this.f).c;
                C4330e0 c4330e1 = (C4330e0) this.e;
                if (this.d == Cut.belowAll()) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                if (c4330e1.hasNext()) {
                    Range range3 = (Range) c4330e1.next();
                    Range rangeCreate2 = Range.create(range3.upperBound, this.d);
                    this.d = range3.lowerBound;
                    if (range2.lowerBound.isLessThan(rangeCreate2.lowerBound)) {
                        return new ImmutableEntry(rangeCreate2.lowerBound, rangeCreate2);
                    }
                } else if (range2.lowerBound.isLessThan(Cut.belowAll())) {
                    Range rangeCreate3 = Range.create(Cut.belowAll(), this.d);
                    this.d = Cut.belowAll();
                    return new ImmutableEntry(Cut.belowAll(), rangeCreate3);
                }
                this.a = AbstractIterator$State.DONE;
                return null;
            default:
                Iterator it = this.e;
                if (!it.hasNext()) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                Range range4 = (Range) it.next();
                if (this.d.isLessThan(range4.lowerBound)) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                Range rangeIntersection = range4.intersection(((r0) this.f).b);
                return new ImmutableEntry(rangeIntersection.lowerBound, rangeIntersection);
        }
    }
}
