package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Size;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fe0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fe0(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                re0 re0Var = (re0) obj2;
                pf0 pf0Var = (pf0) obj;
                if (z) {
                    re0Var.a(pf0Var.a);
                }
                return vy5Var;
            case 1:
                rc2 rc2Var = (rc2) obj2;
                e52 e52Var = (e52) obj;
                if (!z) {
                    rc2Var.invoke(e52Var);
                }
                return vy5Var;
            case 2:
                mq1 mq1Var = (mq1) obj2;
                jx3 jx3Var = (jx3) obj;
                Long lH3 = mq1Var.H3();
                if (z && lH3 != null) {
                    mq1Var.u5(lH3.longValue());
                } else if (!z) {
                    jx3Var.c.invoke(rl1.n0);
                }
                return vy5Var;
            case 3:
                jx3 jx3Var2 = (jx3) obj2;
                pc2 pc2Var = (pc2) obj;
                rl1 rl1Var = (rl1) jx3Var2.g.invoke();
                if (z) {
                    pc2Var.invoke();
                } else if (rl1Var == null || rl1Var == rl1.c) {
                    jx3Var2.b.invoke();
                } else {
                    jx3Var2.c.invoke(rl1Var);
                }
                return vy5Var;
            case 4:
                Set set = mq1.N6;
                ((mq1) obj2).G4((Uri) obj, z);
                return vy5Var;
            case 5:
                jx3 jx3Var3 = (jx3) obj2;
                nn3 nn3Var = (nn3) obj;
                if (z) {
                    ry3 ry3Var = z24.a;
                    nn3Var.setValue(Boolean.TRUE);
                } else {
                    jx3Var3.d.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                mq1 mq1Var2 = (mq1) obj2;
                ArrayList arrayList = (ArrayList) obj;
                mq1Var2.p0(z ? "desligar efeitos" : "ligar efeitos");
                try {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        pw2 pw2Var = (pw2) obj3;
                        if (pw2Var.c == z) {
                            mq1Var2.S7(pw2Var.a, !z);
                        }
                    }
                    mq1Var2.I1();
                    return vy5Var;
                } catch (Throwable th) {
                    mq1Var2.I1();
                    throw th;
                }
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                rc2 rc2Var2 = (rc2) obj2;
                String str = (String) obj;
                if (!z) {
                    rc2Var2.invoke(str);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rc2 rc2Var3 = (rc2) obj2;
                if (!z) {
                    rc2Var3.invoke(obj);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                mq1 mq1Var3 = (mq1) obj2;
                pc2 pc2Var2 = (pc2) obj;
                if (z) {
                    lr2.X(R.string.editor_camada_bloqueada_desbloqueie_editar, mq1Var3);
                } else {
                    pc2Var2.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                Context context = (Context) obj2;
                Uri uri = (Uri) obj;
                if (Build.VERSION.SDK_INT >= 29) {
                    return context.getContentResolver().loadThumbnail(uri, new Size(256, 256), null);
                }
                return z ? MediaStore.Video.Thumbnails.getThumbnail(context.getContentResolver(), ContentUris.parseId(uri), 1, null) : MediaStore.Images.Thumbnails.getThumbnail(context.getContentResolver(), ContentUris.parseId(uri), 1, null);
            default:
                mq1 mq1Var4 = (mq1) obj2;
                mq1Var4.p0("olho da faixa");
                Iterator it = ((w95) obj).b.iterator();
                while (it.hasNext()) {
                    mq1Var4.o8(((xx2) it.next()).a, !z);
                }
                mq1Var4.I1();
                return vy5Var;
        }
    }

    public /* synthetic */ fe0(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ fe0(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
