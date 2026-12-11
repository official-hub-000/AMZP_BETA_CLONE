package myobfuscated.VT;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.TextView;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.facebook.AccessToken;
import com.facebook.InterfaceC1282m;
import com.facebook.internal.C1261i;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.internal.measurement.zzs;
import com.google.android.gms.internal.measurement.zzv;
import com.google.android.gms.measurement.internal.zzfu;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgt;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzim;
import com.google.android.gms.measurement.internal.zzin;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzmh;
import com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment;
import com.picsart.studio.editor.video.configurableToolBar.actions.timeline.TimelineVideoEditorTool;
import com.picsart.studio.facebook.FBAlbumObject;
import com.tiktok.util.TTConst;
import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.net.ssl.SSLException;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.VT.C3879a0;
import myobfuscated.Xg.AbstractC3994x;
import myobfuscated.Xg.C3992v;
import myobfuscated.p1298l60.U1;
import myobfuscated.p552aN.d;

/* JADX INFO: renamed from: myobfuscated.VT.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3879a0 implements U1, myobfuscated.p447Wj.a, myobfuscated.U20.c, myobfuscated.SV.a, myobfuscated.U3.g, myobfuscated.p1775rk0.b, myobfuscated.p480Ye.b, zzv, zzfu, myobfuscated.Xg.q0, myobfuscated.P30.l, myobfuscated.p2121wb.a, myobfuscated.Yl0.b, myobfuscated.p2334zW.b, myobfuscated.V10.b, myobfuscated.p504Zh.f, myobfuscated.p621bM.l {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ C3879a0() {
        this.a = 4;
    }

    public C3879a0(EditText editText) {
        this.a = 9;
        this.b = new myobfuscated.Sg0.d(editText);
    }

    public C3879a0(TextView textView) {
        this.a = 10;
        this.b = new myobfuscated.X1.f(textView);
    }

    public /* synthetic */ C3879a0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public C3879a0(myobfuscated.p552aN.d dVar) {
        this.a = 24;
        myobfuscated.Rk0.j.j(dVar, "networkStatusService");
        this.b = dVar;
    }

    public static C3879a0 g(myobfuscated.p259Mi.c cVar) {
        return new C3879a0(cVar, 11);
    }

    public static C3879a0 q(String str) {
        return new C3879a0((TextUtils.isEmpty(str) || str.length() > 1) ? zzim.UNINITIALIZED : zzin.b(str.charAt(0)), 12);
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        myobfuscated.Zh0.a aVar = ((com.socialin.android.photo.effectsnew.fragment.b) this.b).w;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // myobfuscated.p2121wb.a
    public float C() {
        com.ds.cascade.molecules.editorruler.a aVar = (com.ds.cascade.molecules.editorruler.a) this.b;
        float fB = myobfuscated.Tk0.a.b((aVar.getMaxProgress() - aVar.getMinProgress()) * 0.05f);
        if (fB < 1.0f) {
            return 1.0f;
        }
        return fB;
    }

    @Override // myobfuscated.p2121wb.a
    public float D() {
        return ((com.ds.cascade.molecules.editorruler.a) this.b).getMinProgress();
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        com.picsart.chooser.media.backgrounds.presenter.a aVarB2 = ((BackgroundChooserFragment) this.b).b2();
        aVarB2.getClass();
        com.picsart.chooser.root.tab.c.W4(aVarB2, new myobfuscated.p1853so.K(null, String.format(Locale.ROOT, "#%s", Arrays.copyOf(new Object[]{Integer.toHexString(i)}, 1)), i, 9, 0), -1);
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        com.socialin.android.photo.effectsnew.fragment.b bVar = (com.socialin.android.photo.effectsnew.fragment.b) this.b;
        com.picsart.effect.core.h hVarU = bVar.u();
        if (hVarU != null) {
            hVarU.b0(bVar.r().r2(), false);
        }
        myobfuscated.p2173xC.b bVarT = bVar.t();
        if (bVarT != null) {
            bVarT.e(new myobfuscated.Zh0.a(bVar, 1));
        }
    }

    @Override // myobfuscated.p2121wb.a
    public float G() {
        return ((com.ds.cascade.molecules.editorruler.a) this.b).getMaxProgress();
    }

    @Override // myobfuscated.Xg.q0
    public void a(String str, String str2, Bundle bundle) {
        zziv zzivVar = (zziv) this.b;
        zzhj zzhjVar = (zzhj) zzivVar.b;
        if (!TextUtils.isEmpty(str)) {
            zzhjVar.getClass();
            throw new IllegalStateException("Unexpected call on client side");
        }
        zzhjVar.n.getClass();
        zzivVar.w0(TTConst.TRACK_TYPE_AUTO, "_err", bundle, true, true, System.currentTimeMillis());
    }

    @Override // myobfuscated.Yl0.b
    public FileChannel b() throws IOException {
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.b;
        if (parcelFileDescriptor.getStatSize() != -1) {
            return new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor).getChannel();
        }
        parcelFileDescriptor.close();
        throw new IllegalArgumentException("Not a file: " + parcelFileDescriptor);
    }

    @Override // myobfuscated.V10.b
    public myobfuscated.Qk0.a c(String str) {
        TimelineVideoEditorTool timelineVideoEditorTool;
        myobfuscated.Rk0.j.j(str, "toolKey");
        TimelineVideoEditorTool[] timelineVideoEditorToolArrValues = TimelineVideoEditorTool.values();
        int length = timelineVideoEditorToolArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                timelineVideoEditorTool = null;
                break;
            }
            timelineVideoEditorTool = timelineVideoEditorToolArrValues[i];
            String strName = timelineVideoEditorTool.name();
            Locale locale = Locale.ROOT;
            if (myobfuscated.Rk0.j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)"))) {
                break;
            }
            i++;
        }
        switch (timelineVideoEditorTool == null ? -1 : myobfuscated.Z10.b.a[timelineVideoEditorTool.ordinal()]) {
            case -1:
            case 9:
            case 10:
                return new myobfuscated.YS.Z(13);
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                return new myobfuscated.YS.Z(7);
            case 2:
                return new myobfuscated.YS.Z(8);
            case 3:
                return new myobfuscated.YS.Z(9);
            case 4:
                return new myobfuscated.YS.Z(10);
            case 5:
                return new myobfuscated.YS.Z(11);
            case 6:
                final int i2 = 0;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Z10.a
                    public final /* synthetic */ C3879a0 b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i2) {
                            case 0:
                                d dVar = (d) this.b.b;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.open.clicks.a(dVar);
                            default:
                                d dVar2 = (d) this.b.b;
                                j.j(dVar2, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.b(dVar2);
                        }
                    }
                };
            case 7:
                return new myobfuscated.YS.Z(12);
            case 8:
                final int i3 = 1;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Z10.a
                    public final /* synthetic */ C3879a0 b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i3) {
                            case 0:
                                d dVar = (d) this.b.b;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.open.clicks.a(dVar);
                            default:
                                d dVar2 = (d) this.b.b;
                                j.j(dVar2, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.b(dVar2);
                        }
                    }
                };
        }
    }

    @Override // myobfuscated.p504Zh.f
    public void d(myobfuscated.p504Zh.g gVar, File file, boolean z) {
        myobfuscated.Q9.d dVar = (myobfuscated.Q9.d) this.b;
        ((HashSet) dVar.c).add(file);
        if (z) {
            return;
        }
        ((AtomicBoolean) dVar.d).set(false);
    }

    @Override // myobfuscated.p2121wb.a
    public boolean e(float f) {
        com.ds.cascade.molecules.editorruler.a aVar = (com.ds.cascade.molecules.editorruler.a) this.b;
        float f2 = aVar.e;
        if (f == f2) {
            return false;
        }
        aVar.n = f2;
        myobfuscated.Qk0.a aVar2 = aVar.h;
        if (aVar2 != null) {
            aVar2.invoke();
        }
        aVar.e(f, true);
        myobfuscated.Qk0.a aVar3 = aVar.i;
        if (aVar3 != null) {
            aVar3.invoke();
        }
        if (aVar.e != aVar.n) {
            aVar.sendAccessibilityEvent(4);
        }
        return !(aVar.e == f2);
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        switch (this.a) {
            case 1:
                myobfuscated.p506Zj.b bVar = (myobfuscated.p506Zj.b) this.b;
                if (exc == null) {
                    new SSLException("socket closed during handshake");
                    bVar.getClass();
                } else {
                    bVar.getClass();
                }
                break;
            default:
                ((myobfuscated.p426Vj.s) this.b).b(exc);
                break;
        }
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 8:
                return new myobfuscated.Wg0.a((myobfuscated.Og0.b) ((myobfuscated.Vg0.a) this.b).get());
            case 11:
                return new C3872d((Context) ((myobfuscated.p259Mi.c) this.b).a, 18, new myobfuscated.p834eS.a(20), new myobfuscated.p834eS.a(19));
            default:
                return (myobfuscated.Zg0.d) ((myobfuscated.Xh0.a) this.b).get();
        }
    }

    @Override // myobfuscated.p2121wb.a
    public float getValue() {
        return ((com.ds.cascade.molecules.editorruler.a) this.b).getProgress();
    }

    public InputFilter[] h(InputFilter[] inputFilterArr) {
        return ((myobfuscated.WV.a) this.b).z(inputFilterArr);
    }

    public myobfuscated.Y.q0 i() {
        myobfuscated.V1.j jVarA = myobfuscated.V1.j.a();
        if (jVarA.b() == 1) {
            return new myobfuscated.W0.g(true);
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateH = androidx.compose.runtime.e.h(Boolean.FALSE, myobfuscated.Y.G.f);
        jVarA.g(new myobfuscated.W0.c(parcelableSnapshotMutableStateH, this));
        return parcelableSnapshotMutableStateH;
    }

    @Override // myobfuscated.p2121wb.a
    public boolean isEnabled() {
        switch (this.a) {
            case 10:
                return ((myobfuscated.WV.a) this.b).G();
            default:
                return ((com.ds.cascade.molecules.editorruler.a) this.b).isEnabled();
        }
    }

    @Override // myobfuscated.U3.g
    public String k() {
        return ((myobfuscated.W3.e) this.b).b;
    }

    @Override // myobfuscated.U3.g
    public void l(myobfuscated.U3.f fVar) {
        myobfuscated.W3.e eVar = (myobfuscated.W3.e) this.b;
        int length = eVar.d.length;
        for (int i = 1; i < length; i++) {
            int i2 = eVar.d[i];
            if (i2 == 1) {
                fVar.d(i, eVar.e[i]);
            } else if (i2 == 2) {
                fVar.v(i, eVar.f[i]);
            } else if (i2 == 3) {
                String str = eVar.g[i];
                myobfuscated.Rk0.j.g(str);
                fVar.q0(i, str);
            } else if (i2 == 4) {
                byte[] bArr = eVar.h[i];
                myobfuscated.Rk0.j.g(bArr);
                fVar.H0(i, bArr);
            } else if (i2 == 5) {
                fVar.e(i);
            }
        }
    }

    public void m(int i, int i2, Intent intent) {
        int i3 = com.facebook.y.j;
        if (i < i3 || i >= i3 + 100) {
            return;
        }
        ((C1261i) ((InterfaceC1282m) this.b)).a(i, i2, intent);
    }

    public void n(Object obj, boolean z) {
        myobfuscated.p1122id.a aVar = (myobfuscated.p1122id.a) obj;
        myobfuscated.Q9.d dVar = (myobfuscated.Q9.d) this.b;
        synchronized (dVar) {
            try {
                if (z) {
                    ((LinkedHashSet) dVar.e).add(aVar);
                } else {
                    ((LinkedHashSet) dVar.e).remove(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void o(boolean z) {
        ((myobfuscated.WV.a) this.b).Y(z);
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
    }

    public void p(boolean z) {
        ((myobfuscated.WV.a) this.b).a0(z);
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return "photo_choose";
    }

    @Override // myobfuscated.U20.c
    public void s() {
        myobfuscated.p284Np.a aVar = (myobfuscated.p284Np.a) this.b;
        myobfuscated.W20.a aVar2 = new myobfuscated.W20.a();
        Date date = AccessToken.l;
        aVar2.e = myobfuscated.PV.c.w();
        aVar2.f = "me/albums";
        aVar2.i.putString("fields", TextUtils.join(",", new String[]{"name", "cover_photo", "count"}));
        aVar2.b = 150;
        myobfuscated.B1.g gVar = new myobfuscated.B1.g(19);
        gVar.c = FBAlbumObject.class;
        gVar.d = aVar;
        gVar.u(aVar2);
    }

    public void t() {
        zzmh zzmhVar = (zzmh) this.b;
        zzmhVar.d0();
        C3992v c3992vB0 = zzmhVar.b0();
        zzhj zzhjVar = (zzhj) zzmhVar.b;
        zzhjVar.n.getClass();
        if (c3992vB0.i0(System.currentTimeMillis())) {
            zzmhVar.b0().n.a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                zzmhVar.zzj().o.b("Detected application was in foreground");
                zzhjVar.n.getClass();
                y(System.currentTimeMillis());
            }
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        ((myobfuscated.B20.l) this.b).invoke();
    }

    public void v(long j) {
        zzmh zzmhVar = (zzmh) this.b;
        zzmhVar.d0();
        zzmhVar.k0();
        if (zzmhVar.b0().i0(j)) {
            zzmhVar.b0().n.a(true);
            ((zzhj) zzmhVar.b).j().m0();
        }
        zzmhVar.b0().r.b(j);
        if (zzmhVar.b0().n.b()) {
            y(j);
        }
    }

    public boolean w() {
        zzhj zzhjVar = (zzhj) this.b;
        if (!TextUtils.isEmpty(zzhjVar.b)) {
            return false;
        }
        zzfw zzfwVar = zzhjVar.i;
        zzhj.d(zzfwVar);
        return zzfwVar.l0(3);
    }

    @Override // myobfuscated.p2121wb.a
    public CharSequence x() {
        com.ds.cascade.molecules.editorruler.a aVar = (com.ds.cascade.molecules.editorruler.a) this.b;
        CharSequence valueDescription = aVar.getValueDescription();
        return valueDescription == null ? myobfuscated.p2081w20.x.V(aVar.getProgress()) : valueDescription;
    }

    public void y(long j) {
        zzmh zzmhVar = (zzmh) this.b;
        zzmhVar.d0();
        zzhj zzhjVar = (zzhj) zzmhVar.b;
        if (zzhjVar.e()) {
            zzmhVar.b0().r.b(j);
            zzhjVar.n.getClass();
            zzmhVar.zzj().o.c("Session started, time", Long.valueOf(SystemClock.elapsedRealtime()));
            long j2 = j / 1000;
            zzmhVar.e0().k0(j, Long.valueOf(j2), TTConst.TRACK_TYPE_AUTO, "_sid");
            zzmhVar.b0().s.b(j2);
            zzmhVar.b0().n.a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j2);
            zzmhVar.e0().n0(bundle, TTConst.TRACK_TYPE_AUTO, "_s", j);
            String strA = zzmhVar.b0().x.a();
            if (TextUtils.isEmpty(strA)) {
                return;
            }
            zzmhVar.e0().n0(myobfuscated.p1229k9.d.f("_ffr", strA), TTConst.TRACK_TYPE_AUTO, "_ssr", j);
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "colorSource");
    }

    @Override // com.google.android.gms.internal.measurement.zzv
    public void zza(zzs zzsVar, String str, List list, boolean z, boolean z2) {
        zzfy zzfyVar;
        zzgt zzgtVar = (zzgt) this.b;
        int i = AbstractC3994x.a[zzsVar.ordinal()];
        if (i == 1) {
            zzfyVar = zzgtVar.zzj().n;
        } else if (i != 2) {
            if (i != 3) {
                zzfyVar = i != 4 ? zzgtVar.zzj().m : zzgtVar.zzj().o;
            } else if (z) {
                zzfyVar = zzgtVar.zzj().k;
            } else {
                zzfyVar = !z2 ? zzgtVar.zzj().l : zzgtVar.zzj().j;
            }
        } else if (z) {
            zzfyVar = zzgtVar.zzj().h;
        } else {
            zzfyVar = !z2 ? zzgtVar.zzj().i : zzgtVar.zzj().g;
        }
        int size = list.size();
        if (size == 1) {
            zzfyVar.c(str, list.get(0));
            return;
        }
        if (size == 2) {
            zzfyVar.a(list.get(0), str, list.get(1));
        } else if (size != 3) {
            zzfyVar.b(str);
        } else {
            zzfyVar.d(str, list.get(0), list.get(1), list.get(2));
        }
    }
}
