package myobfuscated.L3;

import android.content.Context;
import android.content.Intent;
import androidx.room.RoomDatabase$JournalMode;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import myobfuscated.FC.C3187j;

/* JADX INFO: renamed from: myobfuscated.L3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3640c {
    public final Context a;
    public final String b;
    public final myobfuscated.U3.d c;
    public final C3187j d;
    public final List e;
    public final boolean f;
    public final RoomDatabase$JournalMode g;
    public final Executor h;
    public final Executor i;
    public final Intent j;
    public final boolean k;
    public final boolean l;
    public final Set m;
    public final String n;
    public final File o;
    public final Callable p;
    public final List q;
    public final List r;
    public final boolean s;
    public final myobfuscated.T3.b t;
    public final myobfuscated.Gk0.h u;
    public boolean v;

    public C3640c(Context context, String str, myobfuscated.U3.d dVar, C3187j c3187j, List list, boolean z, RoomDatabase$JournalMode roomDatabase$JournalMode, Executor executor, Executor executor2, Intent intent, boolean z2, boolean z3, Set set, String str2, File file, Callable callable, List list2, List list3, boolean z4, myobfuscated.T3.b bVar, myobfuscated.Gk0.h hVar) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c3187j, "migrationContainer");
        myobfuscated.Rk0.j.j(roomDatabase$JournalMode, "journalMode");
        myobfuscated.Rk0.j.j(executor, "queryExecutor");
        myobfuscated.Rk0.j.j(executor2, "transactionExecutor");
        myobfuscated.Rk0.j.j(list2, "typeConverters");
        myobfuscated.Rk0.j.j(list3, "autoMigrationSpecs");
        this.a = context;
        this.b = str;
        this.c = dVar;
        this.d = c3187j;
        this.e = list;
        this.f = z;
        this.g = roomDatabase$JournalMode;
        this.h = executor;
        this.i = executor2;
        this.j = intent;
        this.k = z2;
        this.l = z3;
        this.m = set;
        this.n = str2;
        this.o = file;
        this.p = callable;
        this.q = list2;
        this.r = list3;
        this.s = z4;
        this.t = bVar;
        this.u = hVar;
        this.v = true;
    }
}
