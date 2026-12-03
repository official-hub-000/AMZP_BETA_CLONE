package com.google.common.collect;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes5.dex */
abstract class fg {

    /* JADX INFO: loaded from: classes9.dex */
    static class j extends Md.w6 implements SortedSet {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final gnv f63501n;

        j(gnv gnvVar) {
            this.f63501n = gnvVar;
        }

        @Override // java.util.SortedSet
        public Comparator comparator() {
            return rl().comparator();
        }

        @Override // java.util.SortedSet
        public Object first() {
            return fg.nr(rl().firstEntry());
        }

        @Override // java.util.SortedSet
        public SortedSet headSet(Object obj) {
            return rl().Mx(obj, EnumC2524o.OPEN).elementSet();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return Md.nr(rl().entrySet().iterator());
        }

        @Override // java.util.SortedSet
        public Object last() {
            return fg.nr(rl().lastEntry());
        }

        @Override // java.util.SortedSet
        public SortedSet subSet(Object obj, Object obj2) {
            return rl().p5(obj, EnumC2524o.CLOSED, obj2, EnumC2524o.OPEN).elementSet();
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.Md.w6
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public final gnv rl() {
            return this.f63501n;
        }

        @Override // java.util.SortedSet
        public SortedSet tailSet(Object obj) {
            return rl().GD(obj, EnumC2524o.CLOSED).elementSet();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class n extends j implements NavigableSet {
        n(gnv gnvVar) {
            super(gnvVar);
        }

        @Override // java.util.NavigableSet
        public Object ceiling(Object obj) {
            return fg.t(rl().GD(obj, EnumC2524o.CLOSED).firstEntry());
        }

        @Override // java.util.NavigableSet
        public Iterator descendingIterator() {
            return descendingSet().iterator();
        }

        @Override // java.util.NavigableSet
        public NavigableSet descendingSet() {
            return new n(rl().FX());
        }

        @Override // java.util.NavigableSet
        public Object floor(Object obj) {
            return fg.t(rl().Mx(obj, EnumC2524o.CLOSED).lastEntry());
        }

        @Override // java.util.NavigableSet
        public NavigableSet headSet(Object obj, boolean z2) {
            return new n(rl().Mx(obj, EnumC2524o.rl(z2)));
        }

        @Override // java.util.NavigableSet
        public Object higher(Object obj) {
            return fg.t(rl().GD(obj, EnumC2524o.OPEN).firstEntry());
        }

        @Override // java.util.NavigableSet
        public Object lower(Object obj) {
            return fg.t(rl().Mx(obj, EnumC2524o.OPEN).lastEntry());
        }

        @Override // java.util.NavigableSet
        public Object pollFirst() {
            return fg.t(rl().pollFirstEntry());
        }

        @Override // java.util.NavigableSet
        public Object pollLast() {
            return fg.t(rl().pollLastEntry());
        }

        @Override // java.util.NavigableSet
        public NavigableSet subSet(Object obj, boolean z2, Object obj2, boolean z3) {
            return new n(rl().p5(obj, EnumC2524o.rl(z2), obj2, EnumC2524o.rl(z3)));
        }

        @Override // java.util.NavigableSet
        public NavigableSet tailSet(Object obj, boolean z2) {
            return new n(rl().GD(obj, EnumC2524o.rl(z2)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Object nr(psW.j jVar) {
        if (jVar != null) {
            return jVar.getElement();
        }
        throw new NoSuchElementException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Object t(psW.j jVar) {
        if (jVar == null) {
            return null;
        }
        return jVar.getElement();
    }
}
