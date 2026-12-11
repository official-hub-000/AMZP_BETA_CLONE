package myobfuscated.W8;

import android.app.Application;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.os.Trace;
import android.view.View;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.facebook.internal.M;
import com.picsart.chooser.media.albums.media.presenter.AlbumsMediaFragment;
import com.picsart.chooser.media.albums.media.presenter.MediaAccessType;
import com.picsart.createflow.dolphin3.presenter.miniapp.CFDolphin3MiniAppTabFragment;
import com.picsart.masker.BrushFragment;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.editor.main.EditorActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import myobfuscated.C.C;
import myobfuscated.C.I;
import myobfuscated.p1058hf.RunnableC4416b;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1298l60.U1;

/* JADX INFO: loaded from: classes4.dex */
public final class v implements myobfuscated.p748d9.h, U1, myobfuscated.A30.m {
    public static volatile v e;
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;
    public Object d;

    public v(int i) {
        this.a = i;
        switch (i) {
            case 13:
                long[] jArr = I.a;
                this.c = new C();
                this.d = new myobfuscated.p522a0.d(new myobfuscated.Qk0.a[16]);
                break;
            default:
                this.c = Collections.newSetFromMap(new WeakHashMap());
                this.d = new HashSet();
                break;
        }
    }

    public /* synthetic */ v(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ v(int i, boolean z) {
        this.a = i;
    }

    public v(Application application) {
        this.a = 6;
        this.c = application;
    }

    public v(Context context) {
        this.a = 0;
        this.d = new HashSet();
        myobfuscated.J8.i iVar = new myobfuscated.J8.i(new myobfuscated.A2.i(context, 13, false));
        o oVar = new o(this);
        this.c = Build.VERSION.SDK_INT >= 24 ? new s(iVar, oVar) : new u(context, iVar, oVar);
    }

    public v(Context context, Handler handler, h0 h0Var) {
        this.a = 10;
        this.c = context.getApplicationContext();
        this.d = new RunnableC4416b(this, handler, h0Var);
    }

    public v(com.bumptech.glide.a aVar, ArrayList arrayList, myobfuscated.WS.b bVar) {
        this.a = 2;
        this.c = aVar;
        this.d = arrayList;
    }

    public v(AlbumsMediaFragment albumsMediaFragment, boolean z, FragmentActivity fragmentActivity) {
        this.a = 4;
        this.c = albumsMediaFragment;
        this.b = z;
        this.d = fragmentActivity;
    }

    public /* synthetic */ v(Object obj, Parcelable parcelable, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = parcelable;
        this.b = z;
    }

    public v(boolean z, myobfuscated.RJ.c cVar, List list) {
        this.a = 8;
        myobfuscated.Rk0.j.j(list, "selectedItemIds");
        this.b = z;
        this.c = cVar;
        this.d = list;
    }

    public static final void a(v vVar) {
        ((C) vVar.c).a();
        int i = 0;
        vVar.b = false;
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) vVar.d;
        int i2 = dVar.c;
        if (i2 > 0) {
            Object[] objArr = dVar.a;
            do {
                ((myobfuscated.Qk0.a) objArr[i]).invoke();
                i++;
            } while (i < i2);
        }
        dVar.g();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[LOOP:0: B:5:0x000f->B:19:0x0060, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0063 A[SYNTHETIC] */
    public static final void b(v vVar) {
        C c = (C) vVar.c;
        Object[] objArr = c.b;
        long[] jArr = c.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            androidx.compose.ui.focus.e eVar = (androidx.compose.ui.focus.e) objArr[(i << 3) + i3];
                            eVar.getClass();
                            FocusStateImpl focusStateImpl = (FocusStateImpl) ((C) myobfuscated.p1585p0.d.j(eVar).c).e(eVar);
                            if (focusStateImpl == null) {
                                myobfuscated.p131Fs.b.P("committing a node that was not updated in the current transaction");
                                throw null;
                            }
                            eVar.p = focusStateImpl;
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        c.a();
        vVar.b = false;
        ((myobfuscated.p522a0.d) vVar.d).g();
    }

    public static void g(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ShopItemsDB");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS OwnedItemsTable");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS InstalledItemsTable");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS OwnedItemsTable (packageID VARCHAR(255) PRIMARY KEY);");
        sQLiteDatabase.execSQL("create table IF NOT EXISTS ShopItemsDB (packageID CHAR(255) ,shopItemUid VARCHAR(255) PRIMARY KEY,name VARCHAR(255) ,price REAL,localPrice REAL,namePrefix VARCHAR(255),color VARCHAR(9),miniDescription TEXT,previewType VARCHAR(255),previewSize VARCHAR(255),iconUrl VARCHAR(255),categoryIconUrl VARCHAR(255),currency VARCHAR(255),priceAndCurrency VARCHAR(255),provider VARCHAR(255),content VARCHAR (255),brand VARCHAR(255),previewBgUrl VARCHAR(255),hasClipart BOOLEAN,hasFrame BOOLEAN,hasCollageBg BOOLEAN,hasCollageFrame BOOLEAN,hasTextArt BOOLEAN,hasMask BOOLEAN,isPurchased BOOLEAN,isPurchasedWithPicsart BOOLEAN,installed BOOLEAN,hasLargeRes BOOLEAN,hasXlargeRes BOOLEAN,hasXXlargeRes BOOLEAN,chinaPrice FLOAT,installDate INTEGER,lastUsedDate INTEGER DEFAULT 0, storePrice REAL DEFAULT 0, currency_code INTEGER DEFAULT 0, legalNotice VARCHAR(255), preview_icons VARCHAR(255), preview_items VARCHAR(255), preview_item_ids VARCHAR(255), preview_item_widths VARCHAR(255), preview_item_heights VARCHAR(255), isSubscription INTEGER,packageUrl640 VARCHAR(255), packageUrl1024 VARCHAR(255), packageUrl2048 VARCHAR(255), packageUrl3200 VARCHAR(255), banners VARCHAR(255),isPaid INTEGER DEFAULT 0);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS InstalledItemsTable (premiumPackage VARCHAR(255) PRIMARY KEY);");
    }

    public static v h(Context context) {
        if (e == null) {
            synchronized (v.class) {
                try {
                    if (e == null) {
                        e = new v(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    public boolean c(long j) {
        Object obj;
        List list = (List) ((M) this.d).b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (myobfuscated.D0.o.a(((myobfuscated.D0.r) obj).a, j)) {
                break;
            }
            i++;
        }
        myobfuscated.D0.r rVar = (myobfuscated.D0.r) obj;
        if (rVar != null) {
            return rVar.h;
        }
        return false;
    }

    @Override // myobfuscated.A30.m
    public void d(boolean z) {
        AlbumsMediaFragment albumsMediaFragment = (AlbumsMediaFragment) this.c;
        albumsMediaFragment.t2();
        if (((MediaAccessType) albumsMediaFragment.V1().v0.getValue()).getHasAccess()) {
            albumsMediaFragment.r2();
        } else if (z && this.b) {
            com.picsart.studio.permission.a.b((FragmentActivity) this.d);
        }
    }

    public boolean e() {
        CFDolphin3MiniAppTabFragment cFDolphin3MiniAppTabFragment = (CFDolphin3MiniAppTabFragment) this.c;
        return (!cFDolphin3MiniAppTabFragment.R0() || cFDolphin3MiniAppTabFragment.K == null || cFDolphin3MiniAppTabFragment.V0()) ? false : true;
    }

    public boolean f(myobfuscated.Z8.c cVar) {
        boolean z = true;
        if (cVar == null) {
            return true;
        }
        boolean zRemove = ((Set) this.c).remove(cVar);
        if (!((HashSet) this.d).remove(cVar) && !zRemove) {
            z = false;
        }
        if (z) {
            cVar.clear();
        }
        return z;
    }

    @Override // myobfuscated.p748d9.h
    public Object get() {
        if (this.b) {
            throw new IllegalStateException("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
        }
        Trace.beginSection(myobfuscated.WV.a.h0("Glide registry"));
        this.b = true;
        try {
            return myobfuscated.Ck0.l.y((com.bumptech.glide.a) this.c, (ArrayList) this.d);
        } finally {
            this.b = false;
            Trace.endSection();
        }
    }

    public BrushFragment i() {
        return this.b ? (BrushFragment) this.d : (BrushFragment) this.c;
    }

    public SQLiteDatabase j() {
        Application application = (Application) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.d;
        if (sQLiteDatabase != null) {
            if (!sQLiteDatabase.isOpen() || !((SQLiteDatabase) this.d).isDbLockedByCurrentThread()) {
                this.d = null;
            } else if (!((SQLiteDatabase) this.d).isReadOnly()) {
                return (SQLiteDatabase) this.d;
            }
        }
        if (this.b) {
            throw new IllegalStateException("getDatabase called recursively");
        }
        SQLiteDatabase sQLiteDatabaseOpenDatabase = (SQLiteDatabase) this.d;
        try {
            this.b = true;
            if (sQLiteDatabaseOpenDatabase == null) {
                try {
                    try {
                        sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(application.getDatabasePath("ShopItemsDB").getPath(), null, 268435472, null);
                    } catch (SQLiteException unused) {
                        sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(application.getFilesDir().getPath() + "/ShopItemsDB", null, 268435472, null);
                    }
                } catch (SQLiteException unused2) {
                    sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(application.getDatabasePath("ShopItemsDB").getPath(), null, 1, null);
                }
            }
            int version = sQLiteDatabaseOpenDatabase.getVersion();
            if (version != 36) {
                sQLiteDatabaseOpenDatabase.beginTransaction();
                try {
                    if (version == 0) {
                        sQLiteDatabaseOpenDatabase.execSQL("create table IF NOT EXISTS ShopItemsDB (packageID CHAR(255) ,shopItemUid VARCHAR(255) PRIMARY KEY,name VARCHAR(255) ,price REAL,localPrice REAL,namePrefix VARCHAR(255),color VARCHAR(9),miniDescription TEXT,previewType VARCHAR(255),previewSize VARCHAR(255),iconUrl VARCHAR(255),categoryIconUrl VARCHAR(255),currency VARCHAR(255),priceAndCurrency VARCHAR(255),provider VARCHAR(255),content VARCHAR (255),brand VARCHAR(255),previewBgUrl VARCHAR(255),hasClipart BOOLEAN,hasFrame BOOLEAN,hasCollageBg BOOLEAN,hasCollageFrame BOOLEAN,hasTextArt BOOLEAN,hasMask BOOLEAN,isPurchased BOOLEAN,isPurchasedWithPicsart BOOLEAN,installed BOOLEAN,hasLargeRes BOOLEAN,hasXlargeRes BOOLEAN,hasXXlargeRes BOOLEAN,chinaPrice FLOAT,installDate INTEGER,lastUsedDate INTEGER DEFAULT 0, storePrice REAL DEFAULT 0, currency_code INTEGER DEFAULT 0, legalNotice VARCHAR(255), preview_icons VARCHAR(255), preview_items VARCHAR(255), preview_item_ids VARCHAR(255), preview_item_widths VARCHAR(255), preview_item_heights VARCHAR(255), isSubscription INTEGER,packageUrl640 VARCHAR(255), packageUrl1024 VARCHAR(255), packageUrl2048 VARCHAR(255), packageUrl3200 VARCHAR(255), banners VARCHAR(255),isPaid INTEGER DEFAULT 0);");
                        sQLiteDatabaseOpenDatabase.execSQL("CREATE TABLE IF NOT EXISTS OwnedItemsTable (packageID VARCHAR(255) PRIMARY KEY);");
                        sQLiteDatabaseOpenDatabase.execSQL("CREATE TABLE IF NOT EXISTS InstalledItemsTable (premiumPackage VARCHAR(255) PRIMARY KEY);");
                    } else if (version > 36) {
                        if (36 < version && !sQLiteDatabaseOpenDatabase.isReadOnly()) {
                            g(sQLiteDatabaseOpenDatabase);
                        }
                    } else if (36 > version && !sQLiteDatabaseOpenDatabase.isReadOnly()) {
                        g(sQLiteDatabaseOpenDatabase);
                    }
                    sQLiteDatabaseOpenDatabase.setVersion(36);
                    sQLiteDatabaseOpenDatabase.setTransactionSuccessful();
                    sQLiteDatabaseOpenDatabase.endTransaction();
                } catch (Throwable th) {
                    sQLiteDatabaseOpenDatabase.endTransaction();
                    throw th;
                }
            }
            this.d = sQLiteDatabaseOpenDatabase;
            this.b = false;
            return sQLiteDatabaseOpenDatabase;
        } catch (Throwable th2) {
            this.b = false;
            if (sQLiteDatabaseOpenDatabase != null && sQLiteDatabaseOpenDatabase != ((SQLiteDatabase) this.d)) {
                sQLiteDatabaseOpenDatabase.close();
            }
            throw th2;
        }
    }

    @Override // myobfuscated.A30.m
    public void k(BaseActivity baseActivity, String[] strArr, int[] iArr) {
        com.picsart.studio.permission.a.c(baseActivity, strArr, iArr);
    }

    public androidx.fragment.app.k l() {
        androidx.fragment.app.k kVarD0 = ((CFDolphin3MiniAppTabFragment) this.c).D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        return kVarD0;
    }

    public Fragment m() {
        return l().c.y("CFDolphin3MiniAppTabFragment.MINI_APP_TAG");
    }

    public SQLiteDatabase n() {
        SQLiteDatabase sQLiteDatabaseJ;
        synchronized (this) {
            sQLiteDatabaseJ = j();
        }
        return sQLiteDatabaseJ;
    }

    public boolean o() {
        return m() != null;
    }

    public boolean p() {
        return myobfuscated.p1749rR.a.O((View) this.d);
    }

    @Override // myobfuscated.A30.m
    public void permissionGranted() {
        ((AlbumsMediaFragment) this.c).r2();
    }

    public void q(myobfuscated.p1165jI.C c) {
        if (m() == null) {
            c.invoke();
            return;
        }
        View view = ((CFDolphin3MiniAppTabFragment) this.c).K;
        if (view == null) {
            view = (View) this.d;
        }
        view.post(new myobfuscated.p796ds.e(25, this, c));
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return "editor_complete";
    }

    public void s() {
        RunnableC4416b runnableC4416b = (RunnableC4416b) this.d;
        Context context = (Context) this.c;
        if (this.b) {
            context.unregisterReceiver(runnableC4416b);
            this.b = false;
        }
    }

    public String toString() {
        switch (this.a) {
            case 7:
                StringBuilder sb = new StringBuilder();
                sb.append(super.toString());
                sb.append("{numRequests=");
                sb.append(((Set) this.c).size());
                sb.append(", isPaused=");
                return myobfuscated.p1229k9.d.p(sb, this.b, "}");
            default:
                return super.toString();
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        com.picsart.studio.editor.main.flow.d dVar = (com.picsart.studio.editor.main.flow.d) this.c;
        EditorActivity editorActivity = dVar.b;
        myobfuscated.EX.e eVar = new myobfuscated.EX.e(dVar, (Bitmap) this.d, this.b, 1);
        if (editorActivity.getLifecycle().b().isAtLeast(Lifecycle$State.STARTED)) {
            eVar.invoke();
        } else {
            editorActivity.getLifecycle().a(new myobfuscated.GU.j(eVar, 1));
        }
    }
}
