package com.google.common.collect;

import java.util.Iterator;
import myobfuscated.p995gi.AbstractC4339j;
import myobfuscated.p995gi.C4330e0;
import myobfuscated.p995gi.S0;

/* JADX INFO: loaded from: classes4.dex */
public final class N extends AbstractC1288a {
    public final /* synthetic */ int c;
    public final Iterator d;
    public final /* synthetic */ Object e;

    public N(Iterator it, myobfuscated.p922fi.h hVar) {
        this.c = 0;
        this.d = it;
        this.e = hVar;
    }

    public N(S0 s0) {
        this.c = 1;
        this.e = s0;
        this.d = s0.a.iterator();
    }

    public /* synthetic */ N(AbstractC4339j abstractC4339j, Iterator it, int i) {
        this.c = i;
        this.d = it;
        this.e = abstractC4339j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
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
        Object next;
        Object next2;
        switch (this.c) {
            case 0:
                do {
                    Iterator it = this.d;
                    if (!it.hasNext()) {
                        this.a = AbstractIterator$State.DONE;
                        return null;
                    }
                    next = it.next();
                } while (!((myobfuscated.p922fi.h) this.e).apply(next));
                return next;
            case 1:
                do {
                    Iterator it2 = this.d;
                    if (!it2.hasNext()) {
                        this.a = AbstractIterator$State.DONE;
                        return null;
                    }
                    next2 = it2.next();
                } while (!((S0) this.e).b.contains(next2));
                return next2;
            case 2:
                Iterator it3 = this.d;
                if (!it3.hasNext()) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                Range range = (Range) it3.next();
                if (!((q0) this.e).b.upperBound.isLessThan(range.upperBound)) {
                    return new ImmutableEntry(range.upperBound, range);
                }
                this.a = AbstractIterator$State.DONE;
                return null;
            case 3:
                C4330e0 c4330e0 = (C4330e0) this.d;
                if (!c4330e0.hasNext()) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                Range range2 = (Range) c4330e0.next();
                if (((q0) this.e).b.lowerBound.isLessThan(range2.upperBound)) {
                    return new ImmutableEntry(range2.upperBound, range2);
                }
                this.a = AbstractIterator$State.DONE;
                return null;
            default:
                r0 r0Var = (r0) this.e;
                Range range3 = r0Var.b;
                Iterator it4 = this.d;
                if (!it4.hasNext()) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                Range range4 = (Range) it4.next();
                if (range3.lowerBound.compareTo((Cut) range4.upperBound) >= 0) {
                    this.a = AbstractIterator$State.DONE;
                    return null;
                }
                Range rangeIntersection = range4.intersection(range3);
                if (r0Var.a.contains(rangeIntersection.lowerBound)) {
                    return new ImmutableEntry(rangeIntersection.lowerBound, rangeIntersection);
                }
                this.a = AbstractIterator$State.DONE;
                return null;
        }
    }
}
