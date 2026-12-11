package com.google.common.collect;

import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: renamed from: com.google.common.collect.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1304q extends C1299l implements SortedSet {
    public final /* synthetic */ Multimaps$CustomSetMultimap f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1304q(Multimaps$CustomSetMultimap multimaps$CustomSetMultimap, Object obj, SortedSet sortedSet, C1299l c1299l) {
        super(multimaps$CustomSetMultimap, obj, sortedSet, c1299l);
        this.f = multimaps$CustomSetMultimap;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return f().comparator();
    }

    public SortedSet f() {
        return (SortedSet) this.b;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        d();
        return f().first();
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        d();
        SortedSet sortedSetHeadSet = f().headSet(obj);
        C1299l c1299l = this.c;
        if (c1299l == null) {
            c1299l = this;
        }
        return new C1304q(this.f, this.a, sortedSetHeadSet, c1299l);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        d();
        return f().last();
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        d();
        SortedSet sortedSetSubSet = f().subSet(obj, obj2);
        C1299l c1299l = this.c;
        if (c1299l == null) {
            c1299l = this;
        }
        return new C1304q(this.f, this.a, sortedSetSubSet, c1299l);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        d();
        SortedSet sortedSetTailSet = f().tailSet(obj);
        C1299l c1299l = this.c;
        if (c1299l == null) {
            c1299l = this;
        }
        return new C1304q(this.f, this.a, sortedSetTailSet, c1299l);
    }
}
