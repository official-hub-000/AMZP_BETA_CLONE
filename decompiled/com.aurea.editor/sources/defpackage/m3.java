package defpackage;

import android.media.MediaPlayer;
import android.view.ActionMode;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m3 implements vf1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public m3(wf1 wf1Var, MediaPlayer mediaPlayer) {
        this.a = 16;
        this.b = mediaPlayer;
    }

    @Override // defpackage.vf1
    public final void a() {
        switch (this.a) {
            case 0:
                j3 j3Var = ((e3) this.b).a;
                if (j3Var == null) {
                    mm.i("Launcher has not been initialized");
                } else {
                    j3Var.E0();
                }
                break;
            case 1:
                ((zf1) this.b).b.invoke();
                break;
            case 2:
                hf1 hf1Var = (hf1) this.b;
                hf1Var.dismiss();
                hf1Var.S.e();
                break;
            case 3:
                g54 g54Var = (g54) this.b;
                g54Var.e();
                g54Var.setTag(R.id.view_tree_lifecycle_owner, null);
                g54Var.c0.removeViewImmediate(g54Var);
                break;
            case 4:
                pf pfVar = (pf) this.b;
                p35 p35Var = pfVar.e;
                l3 l3Var = p35Var.h;
                if (l3Var != null) {
                    l3Var.e();
                }
                p35Var.a();
                ActionMode actionMode = pfVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                pfVar.h = null;
                break;
            case 5:
                Iterator it = ((dy) this.b).b.iterator();
                while (it.hasNext()) {
                    ((bd0) it.next()).cancel();
                }
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                fz fzVar = (fz) ((gz) this.b).c.getValue();
                if (fzVar != null) {
                    fzVar.close();
                }
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((bf2) this.b).a();
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rb.v((u41) this.b, null);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((dl5) this.b).n();
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((h13) this.b).d = null;
                break;
            case 11:
                x13 x13Var = (x13) this.b;
                k52 k52Var = x13Var.c;
                if (k52Var != null) {
                    k52Var.b = false;
                }
                x13Var.c = null;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((s13) this.b).f = true;
                break;
            case 13:
                sg3 sg3Var = (sg3) this.b;
                mq1 mq1Var = sg3Var.a;
                AureaEngine aureaEngine = mq1Var.d;
                j65 j65Var = sg3Var.s;
                if (j65Var != null) {
                    j65Var.cancel(null);
                }
                j65 j65Var2 = sg3Var.t;
                if (j65Var2 != null) {
                    j65Var2.cancel(null);
                }
                aureaEngine.A5();
                aureaEngine.B5();
                mq1Var.x6();
                break;
            case 14:
                gh3 gh3Var = (gh3) this.b;
                gh3Var.dismiss();
                gh3Var.S.e();
                break;
            case rr3.e /* 15 */:
                if (im3.a == ((n32) this.b)) {
                    im3.a = null;
                }
                break;
            case 16:
                MediaPlayer mediaPlayer = (MediaPlayer) this.b;
                try {
                    if (mediaPlayer.isPlaying()) {
                        mediaPlayer.stop();
                    }
                    break;
                } catch (Throwable unused) {
                }
                try {
                    mediaPlayer.release();
                } catch (Throwable unused2) {
                    return;
                }
                break;
            case 17:
                jv4 jv4Var = (jv4) this.b;
                jv4Var.j();
                jv4Var.i.setValue(Boolean.FALSE);
                break;
            case 18:
                File file = (File) this.b;
                if (file != null) {
                    file.delete();
                }
                break;
            case 19:
                q35 q35Var = (q35) this.b;
                if (q35Var != null) {
                    ((gd1) q35Var).a();
                }
                break;
            default:
                zp5 zp5Var = (zp5) this.b;
                zp5Var.E0();
                zp5Var.s();
                break;
        }
    }

    public /* synthetic */ m3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
