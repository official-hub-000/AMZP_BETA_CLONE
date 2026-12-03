package com.google.common.collect;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h {

    public static abstract class I28 {

        /* JADX INFO: loaded from: classes9.dex */
        class j extends Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ int f63509n;
            final /* synthetic */ I28 rl;

            j(I28 i28, int i2) {
                this.f63509n = i2;
                this.rl = i28;
            }

            @Override // com.google.common.collect.h.Ml
            public M O() {
                return K.rl(this.rl.t(), new w6(this.f63509n));
            }
        }

        I28() {
        }

        public Ml n() {
            return rl(2);
        }

        public Ml rl(int i2) {
            Pl.rl(i2, "expectedValuesPerKey");
            return new j(this, i2);
        }

        abstract Map t();
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static abstract class Ml extends h {
        Ml() {
            super(null);
        }

        public abstract M O();
    }

    /* JADX INFO: loaded from: classes10.dex */
    class j extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f63510n;

        j(int i2) {
            this.f63510n = i2;
        }

        @Override // com.google.common.collect.h.I28
        Map t() {
            return yg.t(this.f63510n);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Comparator f63511n;

        n(Comparator comparator) {
            this.f63511n = comparator;
        }

        @Override // com.google.common.collect.h.I28
        Map t() {
            return new TreeMap(this.f63511n);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class w6 implements p083t1.UGc, Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f63512n;

        w6(int i2) {
            this.f63512n = Pl.rl(i2, "expectedValuesPerKey");
        }

        @Override // p083t1.UGc
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public List get() {
            return new ArrayList(this.f63512n);
        }
    }

    private h() {
    }

    /* synthetic */ h(j jVar) {
        this();
    }

    public static I28 n() {
        return rl(8);
    }

    public static I28 nr(Comparator comparator) {
        p083t1.Xo.HI(comparator);
        return new n(comparator);
    }

    public static I28 rl(int i2) {
        Pl.rl(i2, "expectedKeys");
        return new j(i2);
    }

    public static I28 t() {
        return nr(iF.t());
    }
}
