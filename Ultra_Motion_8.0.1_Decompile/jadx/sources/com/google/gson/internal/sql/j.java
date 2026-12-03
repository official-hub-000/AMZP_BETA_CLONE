package com.google.gson.internal.sql;

import com.google.gson.eO;
import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {
    public static final eO J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final eO f64816O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final boolean f64817n;
    public static final eO nr;
    public static final com.google.gson.internal.bind.j.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final com.google.gson.internal.bind.j.n f64818t;

    /* JADX INFO: renamed from: com.google.gson.internal.sql.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    class C0818j extends com.google.gson.internal.bind.j.n {
        C0818j(Class cls) {
            super(cls);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.google.gson.internal.bind.j.n
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public Date nr(java.util.Date date) {
            return new Date(date.getTime());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class n extends com.google.gson.internal.bind.j.n {
        n(Class cls) {
            super(cls);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.google.gson.internal.bind.j.n
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public Timestamp nr(java.util.Date date) {
            return new Timestamp(date.getTime());
        }
    }

    static {
        boolean z2;
        try {
            Class.forName("java.sql.Date");
            z2 = true;
        } catch (ClassNotFoundException unused) {
            z2 = false;
        }
        f64817n = z2;
        if (z2) {
            rl = new C0818j(Date.class);
            f64818t = new n(Timestamp.class);
            nr = SqlDateTypeAdapter.rl;
            f64816O = SqlTimeTypeAdapter.rl;
            J2 = SqlTimestampTypeAdapter.rl;
            return;
        }
        rl = null;
        f64818t = null;
        nr = null;
        f64816O = null;
        J2 = null;
    }
}
