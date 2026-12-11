package myobfuscated.ER;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.adjust.sdk.sig.C1231r;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.dropbox.core.BadResponseException;
import com.dropbox.core.DbxException;
import com.dropbox.core.DbxWrappedException;
import com.dropbox.core.NetworkIOException;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomLayer;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomLayerMotion$MorphAnchor;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomSlot;
import com.ds.cascade.molecules.editorbottomcontainer.EditorRailDock;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.C1287s;
import com.facebook.drawee.view.SimpleDraweeView;
import com.fasterxml.jackson.core.JsonProcessingException;
import com.google.android.exoplayer2.ui.PlayerView;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.R;
import com.picsart.studio.editor.component.view.EditorViewNew;
import com.picsart.studio.editor.tool.mask.MaskFragment;
import com.picsart.studio.video.ResizeModeType;
import com.unity3d.services.UnityAdsConstants;
import java.io.EOFException;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.H;
import myobfuscated.A2.m;
import myobfuscated.BY.r;
import myobfuscated.Ck0.w;
import myobfuscated.ER.h;
import myobfuscated.Ha.n;
import myobfuscated.K.F;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.V;
import myobfuscated.p2038vR.U0;
import myobfuscated.p276Nb.E;
import myobfuscated.p276Nb.J;
import myobfuscated.p276Nb.K;
import myobfuscated.p581al0.v;
import myobfuscated.p633ba.g;
import myobfuscated.p774da.b;
import myobfuscated.p774da.d;
import myobfuscated.p807e2.A;
import myobfuscated.p840ea.a;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.p838eX.e, myobfuscated.p838eX.a, myobfuscated.p838eX.c, myobfuscated.p838eX.g, myobfuscated.p480Ye.b, myobfuscated.p813e50.j {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public h(int i) {
        this.a = i;
        switch (i) {
            case 13:
                this.e = new LinkedHashMap();
                this.b = "";
                this.c = "";
                this.f = "";
                this.g = new HashSet();
                this.h = "";
                break;
            case 14:
            default:
                this.d = new myobfuscated.TN.a(this, 0);
                this.e = new myobfuscated.p326Py.a(29);
                this.f = new myobfuscated.TN.a(this, 1);
                this.b = new myobfuscated.TN.b(0);
                this.c = new myobfuscated.TN.b(1);
                this.g = new myobfuscated.TN.b(2);
                this.h = new myobfuscated.TN.b(3);
                break;
            case 15:
                this.d = new ArrayList();
                this.e = new ArrayList();
                this.f = new ArrayList();
                this.b = new ArrayList();
                this.c = new ArrayList();
                this.h = new RectF();
                break;
            case 16:
                this.b = "";
                this.c = "";
                this.f = "";
                this.g = new HashSet();
                this.h = "";
                break;
        }
    }

    public /* synthetic */ h(int i, boolean z) {
        this.a = i;
    }

    public h(Context context) {
        this.a = 12;
        myobfuscated.Rk0.j.j(context, "context");
        this.d = context;
    }

    public h(FragmentActivity fragmentActivity, H h, U0 u0, SaveActionViewModel saveActionViewModel, String str, String str2, V v) {
        this.a = 0;
        myobfuscated.Rk0.j.j(h, "actionsChannel");
        myobfuscated.Rk0.j.j(saveActionViewModel, "saveActionViewModel");
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, B5.p);
        this.d = fragmentActivity;
        this.e = h;
        this.f = saveActionViewModel;
        this.b = str;
        this.c = str2;
        this.g = v;
        this.h = kotlin.a.b(new myobfuscated.EN.c(this));
    }

    public h(CleverTapInstanceConfig cleverTapInstanceConfig, Executor executor, Executor executor2, String str) {
        this.a = 8;
        this.c = new ArrayList();
        this.h = new ArrayList();
        this.f = executor;
        this.e = executor2;
        this.d = cleverTapInstanceConfig;
        this.b = str;
    }

    public h(PicsartEditorBottomContainer picsartEditorBottomContainer, EditorBottomSlot[] editorBottomSlotArr, m mVar, E e) {
        this.a = 3;
        this.d = picsartEditorBottomContainer;
        this.e = editorBottomSlotArr;
        this.f = mVar;
        this.b = e;
        this.c = new ValueAnimator[EditorBottomLayer.getEntries().size()];
        this.g = new boolean[EditorBottomLayer.getEntries().size()];
        this.h = new J[EditorBottomLayer.getEntries().size()];
    }

    public h(EditorViewNew editorViewNew) {
        this.a = 9;
        this.h = editorViewNew;
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.b = new PointF();
        this.c = new PointF();
        this.g = new PointF();
    }

    public /* synthetic */ h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = obj4;
        this.c = obj5;
        this.g = obj6;
        this.h = obj7;
    }

    public h(myobfuscated.p123Fi.a aVar) {
        this.a = 1;
        this.b = aVar.a;
        this.d = aVar.b;
        this.c = aVar.c;
        this.e = aVar.d;
        this.f = Long.valueOf(aVar.e);
        this.g = Long.valueOf(aVar.f);
        this.h = aVar.g;
    }

    public h(myobfuscated.M8.d dVar, myobfuscated.M8.d dVar2, myobfuscated.M8.d dVar3, myobfuscated.M8.d dVar4, com.bumptech.glide.load.engine.c cVar, com.bumptech.glide.load.engine.c cVar2) {
        this.a = 2;
        this.h = myobfuscated.p820e9.d.a(150, new myobfuscated.I.e(this, 14));
        this.d = dVar;
        this.e = dVar2;
        this.f = dVar3;
        this.b = dVar4;
        this.c = cVar;
        this.g = cVar2;
    }

    public h(myobfuscated.Oa.a aVar, ArrayList arrayList, String str, String str2, byte[] bArr, myobfuscated.p253Ma.e eVar, myobfuscated.p253Ma.e eVar2) {
        this.a = 4;
        this.h = aVar;
        this.d = arrayList;
        this.b = str;
        this.c = str2;
        this.e = bArr;
        this.f = eVar;
        this.g = eVar2;
    }

    public h(myobfuscated.p633ba.g gVar, myobfuscated.JA.a aVar) {
        this.a = 14;
        this.d = gVar;
        this.e = aVar;
        final int i = 0;
        this.h = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.fa.i
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        h hVar = this.b;
                        return new a((g) hVar.d, (myobfuscated.JA.a) hVar.e);
                    case 1:
                        h hVar2 = this.b;
                        j.j(hVar2, "this$0");
                        return new b((g) hVar2.d, (myobfuscated.JA.a) hVar2.e);
                    case 2:
                        h hVar3 = this.b;
                        return new myobfuscated.p981ga.a((g) hVar3.d, (myobfuscated.JA.a) hVar3.e);
                    case 3:
                        h hVar4 = this.b;
                        j.j(hVar4, "this$0");
                        g gVar2 = (g) hVar4.d;
                        myobfuscated.JA.a aVar2 = (myobfuscated.JA.a) hVar4.e;
                        j.j(gVar2, "errorReporter");
                        j.j(aVar2, "logger");
                        return new d(gVar2, aVar2);
                    default:
                        h hVar5 = this.b;
                        return new myobfuscated.p700ca.a((g) hVar5.d, (myobfuscated.JA.a) hVar5.e);
                }
            }
        });
        final int i2 = 1;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.fa.i
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        h hVar = this.b;
                        return new a((g) hVar.d, (myobfuscated.JA.a) hVar.e);
                    case 1:
                        h hVar2 = this.b;
                        j.j(hVar2, "this$0");
                        return new b((g) hVar2.d, (myobfuscated.JA.a) hVar2.e);
                    case 2:
                        h hVar3 = this.b;
                        return new myobfuscated.p981ga.a((g) hVar3.d, (myobfuscated.JA.a) hVar3.e);
                    case 3:
                        h hVar4 = this.b;
                        j.j(hVar4, "this$0");
                        g gVar2 = (g) hVar4.d;
                        myobfuscated.JA.a aVar2 = (myobfuscated.JA.a) hVar4.e;
                        j.j(gVar2, "errorReporter");
                        j.j(aVar2, "logger");
                        return new d(gVar2, aVar2);
                    default:
                        h hVar5 = this.b;
                        return new myobfuscated.p700ca.a((g) hVar5.d, (myobfuscated.JA.a) hVar5.e);
                }
            }
        });
        final int i3 = 2;
        this.b = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.fa.i
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        h hVar = this.b;
                        return new a((g) hVar.d, (myobfuscated.JA.a) hVar.e);
                    case 1:
                        h hVar2 = this.b;
                        j.j(hVar2, "this$0");
                        return new b((g) hVar2.d, (myobfuscated.JA.a) hVar2.e);
                    case 2:
                        h hVar3 = this.b;
                        return new myobfuscated.p981ga.a((g) hVar3.d, (myobfuscated.JA.a) hVar3.e);
                    case 3:
                        h hVar4 = this.b;
                        j.j(hVar4, "this$0");
                        g gVar2 = (g) hVar4.d;
                        myobfuscated.JA.a aVar2 = (myobfuscated.JA.a) hVar4.e;
                        j.j(gVar2, "errorReporter");
                        j.j(aVar2, "logger");
                        return new d(gVar2, aVar2);
                    default:
                        h hVar5 = this.b;
                        return new myobfuscated.p700ca.a((g) hVar5.d, (myobfuscated.JA.a) hVar5.e);
                }
            }
        });
        final int i4 = 3;
        this.c = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.fa.i
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        h hVar = this.b;
                        return new a((g) hVar.d, (myobfuscated.JA.a) hVar.e);
                    case 1:
                        h hVar2 = this.b;
                        j.j(hVar2, "this$0");
                        return new b((g) hVar2.d, (myobfuscated.JA.a) hVar2.e);
                    case 2:
                        h hVar3 = this.b;
                        return new myobfuscated.p981ga.a((g) hVar3.d, (myobfuscated.JA.a) hVar3.e);
                    case 3:
                        h hVar4 = this.b;
                        j.j(hVar4, "this$0");
                        g gVar2 = (g) hVar4.d;
                        myobfuscated.JA.a aVar2 = (myobfuscated.JA.a) hVar4.e;
                        j.j(gVar2, "errorReporter");
                        j.j(aVar2, "logger");
                        return new d(gVar2, aVar2);
                    default:
                        h hVar5 = this.b;
                        return new myobfuscated.p700ca.a((g) hVar5.d, (myobfuscated.JA.a) hVar5.e);
                }
            }
        });
        final int i5 = 4;
        this.g = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.fa.i
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        h hVar = this.b;
                        return new a((g) hVar.d, (myobfuscated.JA.a) hVar.e);
                    case 1:
                        h hVar2 = this.b;
                        j.j(hVar2, "this$0");
                        return new b((g) hVar2.d, (myobfuscated.JA.a) hVar2.e);
                    case 2:
                        h hVar3 = this.b;
                        return new myobfuscated.p981ga.a((g) hVar3.d, (myobfuscated.JA.a) hVar3.e);
                    case 3:
                        h hVar4 = this.b;
                        j.j(hVar4, "this$0");
                        g gVar2 = (g) hVar4.d;
                        myobfuscated.JA.a aVar2 = (myobfuscated.JA.a) hVar4.e;
                        j.j(gVar2, "errorReporter");
                        j.j(aVar2, "logger");
                        return new d(gVar2, aVar2);
                    default:
                        h hVar5 = this.b;
                        return new myobfuscated.p700ca.a((g) hVar5.d, (myobfuscated.JA.a) hVar5.e);
                }
            }
        });
    }

    public h(myobfuscated.p1561oc0.h hVar, myobfuscated.p1561oc0.h hVar2, int i) {
        this.a = 10;
        AppCompatImageView appCompatImageView = null;
        hVar = (i & 1) != 0 ? null : hVar;
        hVar2 = (i & 2) != 0 ? null : hVar2;
        ConstraintLayout constraintLayout = (hVar == null || (constraintLayout = hVar.b) == null) ? hVar2 != null ? hVar2.b : null : constraintLayout;
        if (constraintLayout == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.d = constraintLayout;
        SimpleDraweeView simpleDraweeView = hVar != null ? hVar.d : hVar2 != null ? hVar2.d : null;
        if (simpleDraweeView == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.e = simpleDraweeView;
        myobfuscated.p693cR.j jVar = hVar != null ? hVar.h : hVar2 != null ? hVar2.h : null;
        if (jVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.f = jVar;
        myobfuscated.DR.a aVar = hVar != null ? hVar.g : hVar2 != null ? hVar2.g : null;
        if (aVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.b = aVar;
        AppCompatImageView appCompatImageView2 = hVar != null ? hVar.c : hVar2 != null ? hVar2.c : null;
        if (appCompatImageView2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.c = appCompatImageView2;
        AppCompatCheckBox appCompatCheckBox = hVar != null ? hVar.f : hVar2 != null ? hVar2.f : null;
        if (appCompatCheckBox == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.g = appCompatCheckBox;
        if (hVar != null) {
            appCompatImageView = hVar.e;
        } else if (hVar2 != null) {
            appCompatImageView = hVar2.e;
        }
        if (appCompatImageView == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.h = appCompatImageView;
    }

    public h(myobfuscated.p1737rC.d dVar) {
        this.a = 21;
        this.h = dVar;
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.b = new PointF();
        this.c = new PointF();
        this.g = new PointF();
    }

    public static h E(myobfuscated.Ak0.a aVar, myobfuscated.Ak0.a aVar2, myobfuscated.Ak0.a aVar3, myobfuscated.Ak0.a aVar4, myobfuscated.Ak0.a aVar5, myobfuscated.Ak0.a aVar6, myobfuscated.Ak0.a aVar7) {
        return new h(aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, 11);
    }

    private final void S() {
    }

    public myobfuscated.p123Fi.a A() {
        String strL = ((PersistedInstallation$RegistrationStatus) this.d) == null ? " registrationStatus" : "";
        if (((Long) this.f) == null) {
            strL = strL.concat(" expiresInSecs");
        }
        if (((Long) this.g) == null) {
            strL = myobfuscated.S6.a.l(strL, " tokenCreationEpochInSecs");
        }
        if (strL.isEmpty()) {
            return new myobfuscated.p123Fi.a((String) this.b, (PersistedInstallation$RegistrationStatus) this.d, (String) this.c, (String) this.e, ((Long) this.f).longValue(), ((Long) this.g).longValue(), (String) this.h);
        }
        throw new IllegalStateException("Missing required properties:".concat(strL));
    }

    public void B(EditorBottomLayer editorBottomLayer, boolean z) {
        myobfuscated.Rk0.j.j(editorBottomLayer, "layer");
        ((boolean[]) this.g)[editorBottomLayer.ordinal()] = false;
        ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) this.c;
        ValueAnimator valueAnimator = valueAnimatorArr[editorBottomLayer.ordinal()];
        if (valueAnimator == null) {
            return;
        }
        valueAnimatorArr[editorBottomLayer.ordinal()] = null;
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.removeAllListeners();
        valueAnimator.cancel();
        ((EditorBottomSlot[]) this.e)[editorBottomLayer.ordinal()].a();
        if (z) {
            d0(editorBottomLayer);
        } else {
            ((J[]) this.h)[editorBottomLayer.ordinal()] = null;
        }
    }

    public float C() {
        RectF rectF = (RectF) this.h;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        ArrayList<PointF> arrayList3 = new ArrayList();
        int i = 0;
        while (i < 4) {
            PointF pointF = (PointF) myobfuscated.p890fD.b.H(i, arrayList);
            i++;
            PointF pointF2 = (PointF) myobfuscated.p890fD.b.H(i, arrayList);
            for (int i2 = 0; i2 < 2; i2++) {
                PointF pointF3 = (PointF) myobfuscated.p890fD.b.H(i2, arrayList2);
                PointF pointF4 = (PointF) myobfuscated.p890fD.b.H(i2 + 2, arrayList2);
                PointF pointF5 = new PointF();
                if (myobfuscated.p957gB.a.b(pointF3, pointF4, pointF, pointF2, true, pointF5)) {
                    arrayList3.add(pointF5);
                }
            }
        }
        Matrix matrix = myobfuscated.p957gB.a.a;
        float fC = myobfuscated.p957gB.a.c((PointF) arrayList2.get(0), (PointF) arrayList2.get(2));
        float f = 2;
        float f2 = fC / f;
        for (PointF pointF6 : arrayList3) {
            Matrix matrix2 = myobfuscated.p957gB.a.a;
            float fC2 = myobfuscated.p957gB.a.c(new PointF(rectF.centerX(), rectF.centerY()), new PointF(pointF6.x, pointF6.y));
            if (fC2 < f2) {
                f2 = fC2;
            }
        }
        return (f2 * f) / fC;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005d, code lost:
    
        if (myobfuscated.p957gB.a.c(myobfuscated.p957gB.a.e(r1, (android.graphics.PointF) r3.get(0), (android.graphics.PointF) r3.get(1)), new android.graphics.PointF(com.unity3d.services.UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, com.unity3d.services.UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) < 0.1d) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0031, code lost:
    
        if (myobfuscated.p957gB.a.c(r1, (android.graphics.PointF) r3.get(0)) < 0.1f) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.graphics.PointF D() {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.ER.h.D():android.graphics.PointF");
    }

    public Object F() throws DbxException, DbxWrappedException {
        myobfuscated.Oa.a aVar = (myobfuscated.Oa.a) this.h;
        ArrayList<myobfuscated.p194Ja.a> arrayList = (ArrayList) this.d;
        int i = n.a;
        ArrayList arrayList2 = new ArrayList();
        for (myobfuscated.p194Ja.a aVar2 : arrayList) {
            if ("Authorization".equals(aVar2.a)) {
                arrayList2.add(aVar2);
            }
        }
        arrayList.removeAll(arrayList2);
        String str = aVar.b.a;
        if (str == null) {
            throw new NullPointerException("accessToken");
        }
        arrayList.add(new myobfuscated.p194Ja.a("Authorization", "Bearer ".concat(str)));
        myobfuscated.p194Ja.b bVarG = n.g(aVar.a, (String) this.b, (String) this.c, (byte[]) this.e, arrayList);
        try {
            int i2 = bVarG.a;
            if (i2 == 200) {
                return ((myobfuscated.p253Ma.e) this.f).a(bVarG.b);
            }
            if (i2 != 409) {
                throw n.h(bVarG);
            }
            throw DbxWrappedException.fromResponse((myobfuscated.p253Ma.e) this.g, bVarG, null);
        } catch (JsonProcessingException e) {
            throw new BadResponseException(n.c(bVarG, "X-Dropbox-Request-Id"), "Bad JSON: " + e.getMessage(), e);
        } catch (IOException e2) {
            throw new NetworkIOException(e2);
        }
    }

    public void G(String str, Callable callable) {
        ((Executor) this.f).execute(new myobfuscated.A4.g(this, str, callable, false, 14));
    }

    public myobfuscated.p774da.b H() {
        return (myobfuscated.p774da.b) ((myobfuscated.Ck0.g) this.f).getValue();
    }

    public String I() {
        return (String) this.c;
    }

    public boolean J() {
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.d;
        if (O()) {
            if (picsartEditorBottomContainer.getHeight() <= 0) {
                return false;
            }
        } else if (picsartEditorBottomContainer.getWidth() <= 0) {
            return false;
        }
        return F.E(picsartEditorBottomContainer);
    }

    public myobfuscated.p774da.d K() {
        return (myobfuscated.p774da.d) ((myobfuscated.Ck0.g) this.c).getValue();
    }

    public String L() {
        return (String) this.b;
    }

    public myobfuscated.p981ga.a M() {
        return (myobfuscated.p981ga.a) ((myobfuscated.Ck0.g) this.b).getValue();
    }

    public void N(ArrayList arrayList, RectF rectF) {
        int i;
        ArrayList arrayList2 = (ArrayList) this.e;
        ArrayList arrayList3 = (ArrayList) this.d;
        myobfuscated.Rk0.j.j(rectF, "rect");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList3.add((PointF) it.next());
        }
        ((RectF) this.h).set(rectF);
        arrayList2.add(new PointF(rectF.left, rectF.top));
        arrayList2.add(new PointF(rectF.right, rectF.top));
        arrayList2.add(new PointF(rectF.right, rectF.bottom));
        arrayList2.add(new PointF(rectF.left, rectF.bottom));
        ArrayList arrayList4 = (ArrayList) this.b;
        ArrayList arrayList5 = (ArrayList) this.f;
        ArrayList arrayList6 = (ArrayList) this.c;
        int i2 = 0;
        while (true) {
            i = 4;
            if (i2 >= 4) {
                break;
            }
            PointF pointF = (PointF) myobfuscated.p890fD.b.H(i2 - 1, arrayList2);
            PointF pointF2 = (PointF) myobfuscated.p890fD.b.H(i2, arrayList2);
            i2++;
            PointF pointF3 = (PointF) myobfuscated.p890fD.b.H(i2, arrayList2);
            PointF pointF4 = new PointF(pointF.x, pointF.y);
            pointF4.offset(-pointF2.x, -pointF2.y);
            PointF pointF5 = new PointF(pointF3.x, pointF3.y);
            pointF5.offset(-pointF2.x, -pointF2.y);
            Matrix matrix = myobfuscated.p957gB.a.a;
            PointF pointF6 = new PointF(pointF4.x, pointF4.y);
            pointF6.offset(pointF5.x, pointF5.y);
            arrayList5.add(new PointF(pointF6.x * 0.5f, pointF6.y * 0.5f));
        }
        int i3 = 0;
        while (i3 < i) {
            PointF pointF7 = (PointF) myobfuscated.p890fD.b.H(i3, arrayList3);
            i3++;
            PointF pointF8 = (PointF) myobfuscated.p890fD.b.H(i3, arrayList3);
            PointF pointF9 = new PointF(pointF8.x, pointF8.y);
            pointF9.offset(-pointF7.x, -pointF7.y);
            PointF pointF10 = new PointF();
            float f = Float.NEGATIVE_INFINITY;
            int i4 = 0;
            while (i4 < i) {
                PointF pointF11 = (PointF) myobfuscated.p890fD.b.H(i4, arrayList5);
                Matrix matrix2 = myobfuscated.p957gB.a.a;
                myobfuscated.Rk0.j.j(pointF11, "p2");
                float f2 = (pointF9.x * pointF11.y) - (pointF11.x * pointF9.y);
                if (f2 > f) {
                    pointF10.set(pointF11);
                    f = f2;
                }
                i4++;
                i = 4;
            }
            PointF pointF12 = new PointF(pointF7.x, pointF7.y);
            pointF12.offset(pointF10.x, pointF10.y);
            PointF pointF13 = new PointF(pointF8.x, pointF8.y);
            pointF13.offset(pointF10.x, pointF10.y);
            arrayList4.add(pointF12);
            arrayList4.add(pointF13);
            i = 4;
        }
        for (int i5 = 0; i5 < 4; i5++) {
            int i6 = i5 * 2;
            PointF pointF14 = (PointF) myobfuscated.p890fD.b.H(i6 - 2, arrayList4);
            PointF pointF15 = (PointF) myobfuscated.p890fD.b.H(i6 - 1, arrayList4);
            PointF pointF16 = (PointF) myobfuscated.p890fD.b.H(i6, arrayList4);
            PointF pointF17 = (PointF) myobfuscated.p890fD.b.H(i6 + 1, arrayList4);
            PointF pointF18 = new PointF();
            myobfuscated.p957gB.a.b(pointF14, pointF15, pointF16, pointF17, false, pointF18);
            arrayList6.add(pointF18);
        }
        PointF pointF19 = (PointF) myobfuscated.p890fD.b.H(0, arrayList6);
        PointF pointF20 = (PointF) myobfuscated.p890fD.b.H(1, arrayList6);
        PointF pointF21 = (PointF) myobfuscated.p890fD.b.H(2, arrayList6);
        PointF pointF22 = (PointF) myobfuscated.p890fD.b.H(3, arrayList6);
        PointF pointF23 = new PointF();
        if (myobfuscated.p957gB.a.b(pointF19, pointF20, pointF21, pointF22, true, pointF23)) {
            this.g = pointF23;
        }
        if (myobfuscated.p957gB.a.b(pointF19, pointF22, pointF20, pointF21, true, new PointF())) {
            this.g = pointF23;
        }
        int[] iArr = new int[4];
        int i7 = 0;
        while (i7 < 4) {
            PointF pointF24 = (PointF) myobfuscated.p890fD.b.H(i7, arrayList3);
            int i8 = i7 + 1;
            PointF pointF25 = (PointF) myobfuscated.p890fD.b.H(i8, arrayList3);
            PointF pointF26 = (PointF) myobfuscated.p890fD.b.H(i7, arrayList6);
            PointF pointF27 = (PointF) myobfuscated.p890fD.b.H(i8, arrayList6);
            PointF pointF28 = new PointF(pointF25.x, pointF25.y);
            pointF28.offset(-pointF24.x, -pointF24.y);
            PointF pointF29 = new PointF(pointF27.x, pointF27.y);
            pointF29.offset(-pointF26.x, -pointF26.y);
            if (myobfuscated.p957gB.a.a(pointF28, pointF29) > 0.10000000149011612d && myobfuscated.p957gB.a.c(pointF26, pointF27) > 0.1f) {
                int iF = myobfuscated.p890fD.b.F(i7, arrayList6);
                int iF2 = myobfuscated.p890fD.b.F(i8, arrayList6);
                iArr[iF] = 1;
                iArr[iF2] = 1;
            }
            i7 = i8;
        }
        for (int i9 = 3; -1 < i9; i9--) {
            if (iArr[i9] == 1) {
                arrayList6.remove(i9);
            }
        }
        PointF pointF30 = (PointF) this.g;
        if (pointF30 != null) {
            if (arrayList6.size() <= 1) {
                pointF30 = null;
            }
            if (pointF30 != null) {
                int i10 = 0;
                for (int i11 = 3; -1 < i11; i11--) {
                    if (iArr[i11] == 1) {
                        i10 = i11;
                    }
                }
                arrayList6.add(i10, pointF30);
            }
        }
        for (int size = arrayList6.size() - 1; -1 < size; size--) {
            if (myobfuscated.p957gB.a.c((PointF) myobfuscated.p890fD.b.H(size, arrayList6), (PointF) myobfuscated.p890fD.b.H(size + 1, arrayList6)) < 0.1f && arrayList6.size() > 1) {
                arrayList6.remove(size);
            }
        }
    }

    public boolean O() {
        return ((PicsartEditorBottomContainer) this.d).getEditorOrientation() == EditorOrientation.VERTICAL;
    }

    public void P(Exception exc, String str) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        if (cleverTapInstanceConfig == null) {
            myobfuscated.JA.a.x(str, exc);
        } else {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.B(str, exc);
        }
    }

    public int Q(EditorBottomSlot editorBottomSlot) {
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.d;
        if (O()) {
            editorBottomSlot.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(picsartEditorBottomContainer.getHeight(), 1073741824));
            return editorBottomSlot.getMeasuredWidth();
        }
        editorBottomSlot.measure(View.MeasureSpec.makeMeasureSpec(picsartEditorBottomContainer.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return editorBottomSlot.getMeasuredHeight();
    }

    public void R(EditorBottomLayer editorBottomLayer, EditorBottomLayerMotion$MorphAnchor editorBottomLayerMotion$MorphAnchor, List list) {
        int railEdgeGravity$design_system_globalRelease;
        J j;
        myobfuscated.Rk0.j.j(editorBottomLayer, "layer");
        myobfuscated.Rk0.j.j(editorBottomLayerMotion$MorphAnchor, "anchor");
        myobfuscated.Rk0.j.j(list, "fadeIn");
        final EditorBottomSlot editorBottomSlot = ((EditorBottomSlot[]) this.e)[editorBottomLayer.ordinal()];
        int width = O() ? editorBottomSlot.getWidth() : editorBottomSlot.getHeight();
        final int i = width < 0 ? 0 : width;
        final int iQ = Q(editorBottomSlot);
        boolean z = true;
        char c = 1;
        B(editorBottomLayer, true);
        final int iF0 = f0(editorBottomSlot);
        if (i == iQ && iF0 == 0 && list.isEmpty() && editorBottomSlot.getGhostCount() == 0) {
            y(editorBottomLayer, true);
            return;
        }
        com.picsart.extensions.android.b.j(editorBottomSlot);
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.d;
        int i2 = K.a[editorBottomLayerMotion$MorphAnchor.ordinal()];
        if (i2 == 1) {
            railEdgeGravity$design_system_globalRelease = O() ? picsartEditorBottomContainer.getRailEdgeGravity$design_system_globalRelease() : 80;
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            if (O()) {
                EditorRailDock railDock = picsartEditorBottomContainer.getRailDock();
                EditorRailDock editorRailDock = EditorRailDock.START;
                if (railDock == editorRailDock) {
                    editorRailDock = EditorRailDock.END;
                }
                railEdgeGravity$design_system_globalRelease = myobfuscated.K20.j.O(true, editorRailDock);
            } else {
                railEdgeGravity$design_system_globalRelease = 48;
            }
        }
        editorBottomSlot.setGravity(railEdgeGravity$design_system_globalRelease);
        editorBottomSlot.setHoldsInnerEdge(editorBottomLayerMotion$MorphAnchor == EditorBottomLayerMotion$MorphAnchor.INNER);
        if (list.isEmpty()) {
            j = null;
        } else {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                View view = (View) list.get(i3);
                if (!((E) this.b).c(view)) {
                    view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    view.setImportantForAccessibility(4);
                }
            }
            j = new J(list, new float[list.size()], 1.0f, true);
            ((J[]) this.h)[editorBottomLayer.ordinal()] = j;
        }
        final J j2 = j;
        ((boolean[]) this.g)[editorBottomLayer.ordinal()] = (i == iQ && iF0 == 0) ? false : true;
        ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) this.c;
        int iOrdinal = editorBottomLayer.ordinal();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.a);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Nb.I
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                j.j(valueAnimator, "animator");
                float animatedFraction = valueAnimator.getAnimatedFraction();
                J j3 = j2;
                h hVar = this;
                if (j3 != null) {
                    j3.a(animatedFraction, (E) hVar.b);
                }
                EditorBottomSlot editorBottomSlot2 = editorBottomSlot;
                editorBottomSlot2.setGhostAlpha(1.0f - animatedFraction);
                int i4 = i;
                int iB = myobfuscated.Tk0.a.b(((iQ - i4) * animatedFraction) + i4);
                int i5 = iF0;
                int iB2 = i5 - myobfuscated.Tk0.a.b(i5 * animatedFraction);
                hVar.getClass();
                ViewGroup.LayoutParams layoutParams = editorBottomSlot2.getLayoutParams();
                if ((hVar.O() ? layoutParams.width : layoutParams.height) == iB && hVar.f0(editorBottomSlot2) == iB2) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = editorBottomSlot2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (hVar.O()) {
                    ((ViewGroup.LayoutParams) marginLayoutParams).width = iB;
                } else {
                    ((ViewGroup.LayoutParams) marginLayoutParams).height = iB;
                }
                hVar.b0(marginLayoutParams, iB2);
                editorBottomSlot2.setLayoutParams(marginLayoutParams);
            }
        });
        valueAnimatorOfFloat.addListener(new myobfuscated.p258Mh.b(this, editorBottomLayer, z, c == true ? 1 : 0));
        valueAnimatorOfFloat.start();
        valueAnimatorArr[iOrdinal] = valueAnimatorOfFloat;
    }

    public void T(myobfuscated.p748d9.a aVar) throws EOFException {
        char c;
        int i;
        int i2;
        String str;
        char c2;
        char c3;
        this.d = aVar;
        aVar.s();
        aVar.s();
        aVar.s();
        aVar.s();
        int iU = aVar.u();
        aVar.E(((long) aVar.c) + 6);
        this.e = new HashMap();
        myobfuscated.p864ep.a[] aVarArr = new myobfuscated.p864ep.a[iU];
        int i3 = 0;
        while (true) {
            c = 2;
            i = 1;
            if (i3 >= iU) {
                break;
            }
            myobfuscated.p864ep.a aVar2 = new myobfuscated.p864ep.a();
            aVarArr[i3] = aVar2;
            byte bD = aVar.d();
            byte[] bArr = aVar2.a;
            bArr[0] = bD;
            bArr[1] = aVar.d();
            bArr[2] = aVar.d();
            bArr[3] = aVar.d();
            aVar.E(((long) aVar.c) + 4);
            aVar2.b = aVar.t();
            aVar2.c = aVar.t();
            Charset charset = StandardCharsets.ISO_8859_1;
            myobfuscated.Rk0.j.i(charset, "ISO_8859_1");
            ((HashMap) this.e).put(new myobfuscated.p864ep.b(new String(bArr, charset)), aVarArr[i3]);
            i3++;
        }
        ((HashMap) this.e).put(myobfuscated.p864ep.b.b, new myobfuscated.p864ep.a(aVar.c));
        myobfuscated.p748d9.a aVar3 = (myobfuscated.p748d9.a) this.d;
        if (aVar3 == null) {
            return;
        }
        myobfuscated.p864ep.a aVar4 = (myobfuscated.p864ep.a) ((HashMap) this.e).get(myobfuscated.p864ep.b.c);
        if (aVar4 != null) {
            aVar3.E(aVar4.b + 2);
        }
        int i4 = aVar3.c;
        int iU2 = aVar3.u();
        int iU3 = (aVar3.u() + i4) - 2;
        char c4 = 4;
        int i5 = i4 + 4;
        while (true) {
            int i6 = iU2 - 1;
            if (iU2 <= 0) {
                return;
            }
            aVar3.E(i5);
            int iU4 = aVar3.u();
            int iU5 = aVar3.u();
            int iU6 = aVar3.u();
            int iU7 = aVar3.u();
            int iU8 = aVar3.u();
            if ((iU4 == i || iU4 == 3) && (iU5 == 0 || iU5 == i)) {
                i2 = i6;
                aVar3.E(((long) iU3) + ((long) aVar3.u()));
                if (iU4 == 3) {
                    int i7 = aVar3.c;
                    if (iU8 + i7 > aVar3.b) {
                        throw new EOFException(myobfuscated.p1229k9.d.l("Reached EOF, file size=", aVar3.b));
                    }
                    byte[] bArr2 = new byte[iU8];
                    System.arraycopy(aVar3.d, i7, bArr2, 0, iU8);
                    aVar3.c += iU8;
                    str = new String(bArr2, myobfuscated.p581al0.a.b);
                } else {
                    int i8 = aVar3.c;
                    if (iU8 + i8 > aVar3.b) {
                        throw new EOFException(myobfuscated.p1229k9.d.l("Reached EOF, file size=", aVar3.b));
                    }
                    byte[] bArr3 = new byte[iU8];
                    System.arraycopy(aVar3.d, i8, bArr3, 0, iU8);
                    aVar3.c += iU8;
                    str = new String(bArr3, (iU8 != 0 && bArr3[0] == 0) ? myobfuscated.p581al0.a.b : myobfuscated.p581al0.a.e);
                }
                boolean z = iU4 == 3 && iU6 == 1033;
                if (iU7 != 0) {
                    i = 1;
                    c2 = 2;
                    if (iU7 == 1) {
                        c3 = 4;
                    } else if (iU7 != 2) {
                        c3 = 4;
                        if (iU7 != 4) {
                            if (iU7 != 6) {
                                if (iU7 != 16) {
                                }
                            } else if (((String) this.b).length() == 0) {
                                this.b = str;
                            }
                        } else if (((String) this.c).length() == 0 || z) {
                            this.c = str;
                        }
                    } else {
                        c3 = 4;
                        String str2 = (String) this.h;
                        if (str2 == null || str2.length() == 0) {
                            this.h = str;
                        }
                    }
                    ((HashSet) this.g).add(str);
                } else {
                    i = 1;
                    c2 = 2;
                    c3 = 4;
                    String str3 = (String) this.f;
                    if (str3 == null || str3.length() == 0) {
                        this.f = str;
                    }
                }
            } else {
                c3 = c4;
                i2 = i6;
                c2 = c;
            }
            i5 += 12;
            c = c2;
            iU2 = i2;
            c4 = c3;
        }
    }

    public void U(myobfuscated.p748d9.a aVar) throws EOFException {
        int i;
        char c;
        int i2;
        String str;
        char c2;
        char c3;
        int i3;
        this.d = aVar;
        aVar.s();
        aVar.s();
        aVar.s();
        aVar.s();
        int iU = ((myobfuscated.p748d9.a) this.d).u();
        myobfuscated.p748d9.a aVar2 = (myobfuscated.p748d9.a) this.d;
        aVar2.E(((long) aVar2.c) + 6);
        this.e = new HashMap();
        myobfuscated.p1417mi0.a[] aVarArr = new myobfuscated.p1417mi0.a[iU];
        int i4 = 0;
        while (true) {
            i = 3;
            c = 2;
            if (i4 >= iU) {
                break;
            }
            myobfuscated.p1417mi0.a aVar3 = new myobfuscated.p1417mi0.a();
            aVarArr[i4] = aVar3;
            myobfuscated.p748d9.a aVar4 = (myobfuscated.p748d9.a) this.d;
            byte bD = aVar4.d();
            byte[] bArr = aVar3.a;
            bArr[0] = bD;
            bArr[1] = aVar4.d();
            bArr[2] = aVar4.d();
            bArr[3] = aVar4.d();
            aVar4.E(((long) aVar4.c) + 4);
            aVar3.b = aVar4.t();
            aVar3.c = aVar4.t();
            ((HashMap) this.e).put(new myobfuscated.p1417mi0.b(new String(bArr, "ISO-8859-1")), aVarArr[i4]);
            i4++;
        }
        ((HashMap) this.e).put(myobfuscated.p1417mi0.b.b, new myobfuscated.p1417mi0.a(((myobfuscated.p748d9.a) this.d).c));
        myobfuscated.p748d9.a aVar5 = (myobfuscated.p748d9.a) this.d;
        myobfuscated.p1417mi0.a aVar6 = (myobfuscated.p1417mi0.a) ((HashMap) this.e).get(myobfuscated.p1417mi0.b.c);
        if (aVar6 != null) {
            aVar5.E(aVar6.b + 2);
        }
        myobfuscated.p748d9.a aVar7 = (myobfuscated.p748d9.a) this.d;
        int i5 = aVar7.c;
        int iU2 = aVar7.u();
        int iU3 = (((myobfuscated.p748d9.a) this.d).u() + i5) - 2;
        char c4 = 4;
        int i6 = i5 + 4;
        while (true) {
            int i7 = iU2 - 1;
            if (iU2 <= 0) {
                return;
            }
            ((myobfuscated.p748d9.a) this.d).E(i6);
            int iU4 = ((myobfuscated.p748d9.a) this.d).u();
            int iU5 = ((myobfuscated.p748d9.a) this.d).u();
            int iU6 = ((myobfuscated.p748d9.a) this.d).u();
            int iU7 = ((myobfuscated.p748d9.a) this.d).u();
            int iU8 = ((myobfuscated.p748d9.a) this.d).u();
            if ((iU4 == 1 || iU4 == i) && (iU5 == 0 || iU5 == 1)) {
                myobfuscated.p748d9.a aVar8 = (myobfuscated.p748d9.a) this.d;
                i2 = i7;
                aVar8.E(aVar8.u() + iU3);
                if (iU4 == i) {
                    myobfuscated.p748d9.a aVar9 = (myobfuscated.p748d9.a) this.d;
                    int i8 = aVar9.c;
                    if (iU8 + i8 > aVar9.b) {
                        throw new EOFException("Reached EOF, file size=" + aVar9.b);
                    }
                    byte[] bArr2 = new byte[iU8];
                    System.arraycopy(aVar9.d, i8, bArr2, 0, iU8);
                    aVar9.c += iU8;
                    str = new String(bArr2, "UTF-16BE");
                } else {
                    myobfuscated.p748d9.a aVar10 = (myobfuscated.p748d9.a) this.d;
                    int i9 = aVar10.c;
                    if (iU8 + i9 > aVar10.b) {
                        throw new EOFException("Reached EOF, file size=" + aVar10.b);
                    }
                    byte[] bArr3 = new byte[iU8];
                    System.arraycopy(aVar10.d, i9, bArr3, 0, iU8);
                    aVar10.c += iU8;
                    str = new String(bArr3, (iU8 <= 0 || bArr3[0] != 0) ? "ISO-8859-1" : "UTF-16BE");
                }
                if (iU7 != 0) {
                    c2 = 2;
                    if (iU7 == 1) {
                        c3 = 4;
                    } else if (iU7 != 2) {
                        c3 = 4;
                        if (iU7 != 4) {
                            if (iU7 != 6) {
                                if (iU7 != 16) {
                                }
                            } else if (((String) this.b).length() == 0) {
                                this.b = str;
                            }
                            i3 = 3;
                        } else {
                            i3 = 3;
                            if (((String) this.c).length() == 0 || (iU4 == 3 && iU6 == 1033)) {
                                this.c = str;
                            }
                        }
                    } else {
                        c3 = 4;
                        i3 = 3;
                        if (((String) this.h).length() == 0) {
                            this.h = str;
                        }
                    }
                    i3 = 3;
                    ((HashSet) this.g).add(str);
                } else {
                    c2 = 2;
                    c3 = 4;
                    i3 = 3;
                    if (((String) this.f).length() == 0) {
                        this.f = str;
                    }
                }
            } else {
                i3 = i;
                c3 = c4;
                i2 = i7;
                c2 = c;
            }
            i6 += 12;
            c = c2;
            c4 = c3;
            i = i3;
            iU2 = i2;
        }
    }

    public void V(String str) {
        this.c = str;
    }

    public void W(long j) {
        this.f = Long.valueOf(j);
    }

    public void X(String str) {
        this.b = str;
    }

    public void Y() {
        this.h = "BAD CONFIG";
    }

    public void Z(String str) {
        this.e = str;
    }

    public void a(C1287s c1287s) {
        Executor executor = (Executor) this.e;
        synchronized (this) {
            ((ArrayList) this.c).add(new myobfuscated.Y9.e(executor, c1287s));
        }
    }

    public void a0(PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus) {
        if (persistedInstallation$RegistrationStatus == null) {
            throw new NullPointerException("Null registrationStatus");
        }
        this.d = persistedInstallation$RegistrationStatus;
    }

    @Override // myobfuscated.p838eX.a
    public boolean b(float f, float f2, float f3, float f4) {
        switch (this.a) {
            case 9:
                ((PointF) this.e).set(f, f2);
                ((PointF) this.f).set(f3, f4);
                break;
            default:
                ((PointF) this.b).set(f, f2);
                ((PointF) this.c).set(f3, f4);
                break;
        }
        return true;
    }

    public void b0(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        if (!O()) {
            marginLayoutParams.bottomMargin = i;
        } else if (((PicsartEditorBottomContainer) this.d).getRailDock() == EditorRailDock.START) {
            marginLayoutParams.setMarginStart(i);
        } else {
            marginLayoutParams.setMarginEnd(i);
        }
    }

    public void c(myobfuscated.Y9.h hVar) {
        ((ArrayList) this.h).add(new myobfuscated.Y9.j((Executor) this.e, hVar));
    }

    public void c0(long j) {
        this.g = Long.valueOf(j);
    }

    @Override // myobfuscated.p838eX.a
    public void d(float f, float f2, float f3, float f4) {
        float f5;
        switch (this.a) {
            case 9:
                PointF pointF = (PointF) this.c;
                pointF.set(f, f2);
                PointF pointF2 = (PointF) this.g;
                pointF2.set(f3, f4);
                PointF pointF3 = (PointF) this.d;
                myobfuscated.p1486ne.f.u(pointF, pointF2, pointF3);
                PointF pointF4 = (PointF) this.e;
                PointF pointF5 = (PointF) this.f;
                PointF pointF6 = (PointF) this.b;
                myobfuscated.p1486ne.f.u(pointF4, pointF5, pointF6);
                float fG = myobfuscated.p889fB.b.g(pointF, pointF2);
                float fMax = Math.max(1.0f, myobfuscated.p889fB.b.g(pointF4, pointF5));
                EditorViewNew editorViewNew = (EditorViewNew) this.h;
                float f6 = fG / fMax;
                RectF rectF = editorViewNew.b;
                RectF rectF2 = editorViewNew.d;
                RectF rectF3 = editorViewNew.c;
                DefaultCamera defaultCamera = editorViewNew.j;
                if (defaultCamera == null) {
                    pointF2 = pointF2;
                } else {
                    editorViewNew.b(rectF);
                    float fN = pointF3.x;
                    float fN2 = pointF3.y;
                    if (defaultCamera.e > editorViewNew.u) {
                        float fWidth = (rectF3.width() * 0.25f) + rectF3.left;
                        float f7 = 3;
                        float fWidth2 = (rectF3.width() * f7 * 0.25f) + rectF3.left;
                        float fHeight = (rectF3.height() * 0.25f) + rectF3.top;
                        float fHeight2 = (rectF3.height() * f7 * 0.25f) + rectF3.top;
                        float f8 = rectF.left;
                        float f9 = 1;
                        float fN3 = myobfuscated.p1518o2.e.n(f9, f8, fN, f8 * fWidth);
                        float f10 = rectF.right;
                        fN = myobfuscated.p1518o2.e.n(f9, f10, fN3, f10 * fWidth2);
                        float f11 = rectF.top;
                        float fN4 = myobfuscated.p1518o2.e.n(f9, f11, fN2, f11 * fHeight);
                        float f12 = rectF.bottom;
                        fN2 = myobfuscated.p1518o2.e.n(f9, f12, fN4, f12 * fHeight2);
                    }
                    if (f6 >= 1.0f) {
                        float fMin = Math.min(f6, 10 / defaultCamera.e);
                        if (rectF3.contains(rectF2)) {
                            defaultCamera.u(fMin);
                        } else {
                            defaultCamera.c(fMin, fN, fN2);
                        }
                    } else if (defaultCamera.e < editorViewNew.u || rectF3.contains(rectF2)) {
                        float fB = myobfuscated.p889fB.b.b((editorViewNew.u * 0.5f) / defaultCamera.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        defaultCamera.u(((1.0f - fB) * f6) + fB);
                    } else {
                        defaultCamera.c(f6, fN, fN2);
                    }
                    if (!rectF3.contains(rectF2)) {
                        float fWidth3 = rectF3.width() * 0.25f;
                        float fHeight3 = rectF3.height() * 0.25f;
                        float f13 = rectF2.left;
                        float f14 = rectF3.left;
                        if (f13 > f14 + fWidth3) {
                            defaultCamera.a((f13 - f14) - fWidth3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        float f15 = rectF2.right;
                        float f16 = rectF3.left;
                        float f17 = 3;
                        float f18 = fWidth3 * f17;
                        if (f15 < f16 + f18) {
                            float f19 = (f15 - f16) - f18;
                            f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            defaultCamera.a(f19, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        float f20 = rectF2.top;
                        float f21 = rectF3.top;
                        if (f20 > f21 + fHeight3) {
                            defaultCamera.a(f5, (f20 - f21) - fHeight3);
                        }
                        float f22 = rectF2.bottom;
                        float f23 = rectF3.top;
                        float f24 = f17 * fHeight3;
                        if (f22 < f23 + f24) {
                            defaultCamera.a(f5, (f22 - f23) - f24);
                        }
                    }
                }
                float f25 = pointF3.x - pointF6.x;
                float f26 = pointF3.y - pointF6.y;
                DefaultCamera defaultCamera2 = editorViewNew.j;
                if (defaultCamera2 != null) {
                    editorViewNew.b(rectF);
                    float f27 = (1.0f - (f25 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF.left : rectF.right)) * f25;
                    float f28 = (1.0f - (f26 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF.top : rectF.bottom)) * f26;
                    float f29 = defaultCamera2.e;
                    defaultCamera2.a((-f27) / f29, (-f28) / f29);
                }
                pointF4.set(pointF);
                pointF5.set(pointF2);
                break;
            default:
                PointF pointF7 = (PointF) this.d;
                pointF7.set(f, f2);
                PointF pointF8 = (PointF) this.e;
                pointF8.set(f3, f4);
                PointF pointF9 = (PointF) this.f;
                myobfuscated.p1486ne.f.u(pointF7, pointF8, pointF9);
                PointF pointF10 = (PointF) this.b;
                PointF pointF11 = (PointF) this.c;
                PointF pointF12 = (PointF) this.g;
                myobfuscated.p1486ne.f.u(pointF10, pointF11, pointF12);
                float fG2 = myobfuscated.p889fB.b.g(pointF7, pointF8) / Math.max(1.0f, myobfuscated.p889fB.b.g(pointF10, pointF11));
                myobfuscated.p1737rC.d dVar = (myobfuscated.p1737rC.d) this.h;
                dVar.g(pointF9.x - pointF12.x, pointF9.y - pointF12.y);
                float f30 = pointF9.x;
                float f31 = pointF9.y;
                float f32 = dVar.c * fG2;
                if (fG2 <= 1.0f ? f32 > 0.2f : f32 < 10.0f) {
                    myobfuscated.p833eQ.a aVar = dVar.b;
                    aVar.b.postScale(fG2, fG2, f30, f31);
                    aVar.a();
                    dVar.i();
                }
                pointF10.set(pointF7);
                pointF11.set(pointF8);
                myobfuscated.p1737rC.f fVar = dVar.q;
                if (fVar != null) {
                    fVar.d();
                }
                break;
        }
    }

    public void d0(EditorBottomLayer editorBottomLayer) {
        J[] jArr = (J[]) this.h;
        J j = jArr[editorBottomLayer.ordinal()];
        if (j == null) {
            return;
        }
        List list = j.a;
        jArr[editorBottomLayer.ordinal()] = null;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = (View) list.get(i);
            if (!((E) this.b).c(view)) {
                view.setAlpha(1.0f);
                if (j.d) {
                    view.setImportantForAccessibility(0);
                }
            }
        }
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: e */
    public boolean mo1442e(float f, float f2) {
        return true;
    }

    public void e0(EditorBottomLayer editorBottomLayer, final int i, boolean z) {
        final EditorBottomSlot editorBottomSlot = ((EditorBottomSlot[]) this.e)[editorBottomLayer.ordinal()];
        B(editorBottomLayer, false);
        editorBottomSlot.setImportantForAccessibility(z ? 0 : 4);
        final int iF0 = f0(editorBottomSlot);
        if (iF0 == i) {
            y(editorBottomLayer, z);
            return;
        }
        com.picsart.extensions.android.b.j(editorBottomSlot);
        float f = z ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ArrayList arrayList = new ArrayList(editorBottomSlot.getChildCount());
        int childCount = editorBottomSlot.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            arrayList.add(editorBottomSlot.getChildAt(i2));
        }
        int size = arrayList.size();
        float[] fArr = new float[size];
        for (int i3 = 0; i3 < size; i3++) {
            fArr[i3] = ((View) arrayList.get(i3)).getAlpha();
        }
        final J j = new J(arrayList, fArr, f, false);
        ((J[]) this.h)[editorBottomLayer.ordinal()] = j;
        ((boolean[]) this.g)[editorBottomLayer.ordinal()] = true;
        ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) this.c;
        int iOrdinal = editorBottomLayer.ordinal();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.a);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Nb.H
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
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                j.j(valueAnimator, "animator");
                float animatedFraction = valueAnimator.getAnimatedFraction();
                h hVar = this;
                j.a(animatedFraction, (E) hVar.b);
                int i4 = i;
                int i5 = iF0;
                int iB = myobfuscated.Tk0.a.b((i4 - i5) * animatedFraction) + i5;
                View view = editorBottomSlot;
                if (hVar.f0(view) != iB) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    hVar.b0(marginLayoutParams, iB);
                    view.setLayoutParams(marginLayoutParams);
                }
            }
        });
        valueAnimatorOfFloat.addListener(new myobfuscated.p258Mh.b(this, editorBottomLayer, z, 1));
        valueAnimatorOfFloat.start();
        valueAnimatorArr[iOrdinal] = valueAnimatorOfFloat;
    }

    @Override // myobfuscated.p838eX.a
    public void f() {
        switch (this.a) {
            case 9:
                break;
            default:
                myobfuscated.p1737rC.d dVar = (myobfuscated.p1737rC.d) this.h;
                if (dVar.c < dVar.f) {
                    dVar.b();
                }
                break;
        }
    }

    public int f0(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (O()) {
            return ((PicsartEditorBottomContainer) this.d).getRailDock() == EditorRailDock.START ? marginLayoutParams.getMarginStart() : marginLayoutParams.getMarginEnd();
        }
        return marginLayoutParams.bottomMargin;
    }

    @Override // myobfuscated.p838eX.g
    public void g(float f, float f2) {
        r rVar;
        myobfuscated.p632bX.d dVar = ((EditorViewNew) this.h).r;
        if (dVar == null || (rVar = ((MaskFragment) ((C1231r) dVar).b).I0) == null || !rVar.h0) {
            return;
        }
        rVar.O1(false);
        myobfuscated.BY.d dVar2 = rVar.e0;
        if (dVar2 != null) {
            dVar2.invoke();
        }
    }

    public Future g0(String str, Callable callable) {
        Executor executor = (Executor) this.f;
        if (!(executor instanceof ExecutorService)) {
            throw new UnsupportedOperationException("Can't use this method without ExecutorService, Use Execute alternatively ");
        }
        return ((ExecutorService) executor).submit(new myobfuscated.A4.g(this, str, callable, false, 14));
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        return new myobfuscated.p710cf.g((Context) ((myobfuscated.Ak0.a) this.d).get(), (myobfuscated.Xe.d) ((myobfuscated.Ak0.a) this.e).get(), (myobfuscated.p782df.d) ((myobfuscated.Ak0.a) this.f).get(), (myobfuscated.p710cf.c) ((myobfuscated.Ak0.a) this.b).get(), (Executor) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.p849ef.b) ((myobfuscated.Ak0.a) this.g).get(), new myobfuscated.p834eS.a(20), new myobfuscated.p834eS.a(19), (myobfuscated.p782df.c) ((myobfuscated.Ak0.a) this.h).get());
    }

    @Override // myobfuscated.p813e50.j
    public long getCurrentPosition() {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            return bVar.a().getCurrentPosition();
        }
        return 0L;
    }

    @Override // myobfuscated.p813e50.j
    public void h(boolean z) {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.h(z);
        }
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: i */
    public boolean mo1443i(float f, float f2) {
        return true;
    }

    @Override // myobfuscated.p838eX.e
    public void j(float f, float f2) {
    }

    @Override // myobfuscated.p813e50.j
    public void k(myobfuscated.J90.b bVar) {
        this.c = bVar;
    }

    @Override // myobfuscated.p813e50.j
    public void l(myobfuscated.Qk0.c cVar) {
        this.h = cVar;
    }

    @Override // myobfuscated.p813e50.j
    public void m(myobfuscated.J90.b bVar) {
        this.b = bVar;
    }

    @Override // myobfuscated.p813e50.j
    public void n(String str) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar == null || bVar.j) {
            return;
        }
        bVar.i = str;
        bVar.f = false;
        bVar.d();
    }

    @Override // myobfuscated.p813e50.j
    public void o() {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.a().stop(false);
            bVar.a().stop(false);
            bVar.a().getCurrentPosition();
        }
    }

    @Override // myobfuscated.p838eX.c
    public void p(float f, float f2) {
        EditorViewNew editorViewNew = (EditorViewNew) this.h;
        editorViewNew.t = true;
        editorViewNew.invalidate();
    }

    @Override // myobfuscated.p813e50.j
    public void pause() {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.c();
        }
    }

    @Override // myobfuscated.p813e50.j
    public void q(int i) {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.t = i;
            PlayerView playerView = (PlayerView) bVar.d.get();
            if (playerView != null) {
                playerView.setShutterBackgroundColor(i);
            }
        }
    }

    @Override // myobfuscated.p813e50.j
    public boolean r() {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        return bVar == null || bVar.a().B == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.p813e50.j
    public void s(boolean z) {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.k = z;
            bVar.a().setRepeatMode(bVar.k ? 2 : 0);
        }
    }

    @Override // myobfuscated.p813e50.j
    public void seekTo(long j) {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.e(j);
        }
    }

    @Override // myobfuscated.p813e50.j
    public void setVolume(float f) {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.f(f);
        }
    }

    @Override // myobfuscated.p813e50.j
    public void stop() {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.a().setPlayWhenReady(false);
            bVar.a().stop(false);
        }
    }

    @Override // myobfuscated.p813e50.j
    public View t(Context context, boolean z) {
        View viewInflate = LayoutInflater.from(context).inflate(z ? R.layout.media_view_player_dialog : R.layout.media_view_player_view, (ViewGroup) null);
        PlayerView playerView = viewInflate instanceof PlayerView ? (PlayerView) viewInflate : null;
        this.f = playerView;
        return playerView == null ? new PlayerView(context, null) : playerView;
    }

    @Override // myobfuscated.p813e50.j
    public void u(A a) {
        myobfuscated.Rk0.j.j(a, "lifecycleOwner");
        PlayerView playerView = (PlayerView) this.f;
        if (playerView != null) {
            myobfuscated.V50.b bVar = new myobfuscated.V50.b(a, (Context) this.d, playerView);
            final int i = 0;
            bVar.l = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.e50.e
                public final /* synthetic */ h b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i) {
                        case 0:
                            String str = (String) obj;
                            j.j(str, "path");
                            myobfuscated.J90.b bVar2 = (myobfuscated.J90.b) this.b.b;
                            if (bVar2 != null) {
                                bVar2.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            j.j(str2, "path");
                            myobfuscated.J90.b bVar3 = (myobfuscated.J90.b) this.b.c;
                            if (bVar3 != null) {
                                bVar3.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            l.longValue();
                            c cVar = (c) this.b.h;
                            if (cVar != null) {
                                cVar.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            final int i2 = 1;
            bVar.m = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.e50.e
                public final /* synthetic */ h b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i2) {
                        case 0:
                            String str = (String) obj;
                            j.j(str, "path");
                            myobfuscated.J90.b bVar2 = (myobfuscated.J90.b) this.b.b;
                            if (bVar2 != null) {
                                bVar2.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            j.j(str2, "path");
                            myobfuscated.J90.b bVar3 = (myobfuscated.J90.b) this.b.c;
                            if (bVar3 != null) {
                                bVar3.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            l.longValue();
                            c cVar = (c) this.b.h;
                            if (cVar != null) {
                                cVar.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            final int i3 = 2;
            bVar.o = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.e50.e
                public final /* synthetic */ h b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i3) {
                        case 0:
                            String str = (String) obj;
                            j.j(str, "path");
                            myobfuscated.J90.b bVar2 = (myobfuscated.J90.b) this.b.b;
                            if (bVar2 != null) {
                                bVar2.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            j.j(str2, "path");
                            myobfuscated.J90.b bVar3 = (myobfuscated.J90.b) this.b.c;
                            if (bVar3 != null) {
                                bVar3.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            l.longValue();
                            c cVar = (c) this.b.h;
                            if (cVar != null) {
                                cVar.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            final int i4 = 3;
            bVar.p = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.e50.e
                public final /* synthetic */ h b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i4) {
                        case 0:
                            String str = (String) obj;
                            j.j(str, "path");
                            myobfuscated.J90.b bVar2 = (myobfuscated.J90.b) this.b.b;
                            if (bVar2 != null) {
                                bVar2.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            j.j(str2, "path");
                            myobfuscated.J90.b bVar3 = (myobfuscated.J90.b) this.b.c;
                            if (bVar3 != null) {
                                bVar3.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            l.longValue();
                            c cVar = (c) this.b.h;
                            if (cVar != null) {
                                cVar.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            bVar.n = new v(this, 14);
            final int i5 = 4;
            bVar.r = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.e50.e
                public final /* synthetic */ h b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i5) {
                        case 0:
                            String str = (String) obj;
                            j.j(str, "path");
                            myobfuscated.J90.b bVar2 = (myobfuscated.J90.b) this.b.b;
                            if (bVar2 != null) {
                                bVar2.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            j.j(str2, "path");
                            myobfuscated.J90.b bVar3 = (myobfuscated.J90.b) this.b.c;
                            if (bVar3 != null) {
                                bVar3.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            l.longValue();
                            c cVar = (c) this.b.h;
                            if (cVar != null) {
                                cVar.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            this.e = bVar;
        }
    }

    @Override // myobfuscated.p813e50.j
    public boolean v() {
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            return bVar.h;
        }
        return false;
    }

    @Override // myobfuscated.p813e50.j
    public void w(myobfuscated.p813e50.m mVar) {
        this.g = mVar;
    }

    @Override // myobfuscated.p813e50.j
    public void x(ResizeModeType resizeModeType) {
        myobfuscated.Rk0.j.j(resizeModeType, X3.a.t);
        myobfuscated.V50.b bVar = (myobfuscated.V50.b) this.e;
        if (bVar != null) {
            bVar.g(resizeModeType);
        }
    }

    public void y(EditorBottomLayer editorBottomLayer, boolean z) {
        myobfuscated.Rk0.j.j(editorBottomLayer, "layer");
        EditorBottomSlot editorBottomSlot = ((EditorBottomSlot[]) this.e)[editorBottomLayer.ordinal()];
        d0(editorBottomLayer);
        editorBottomSlot.a();
        editorBottomSlot.setImportantForAccessibility(0);
        ViewGroup.LayoutParams layoutParams = editorBottomSlot.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.width = O() ? -2 : -1;
        marginLayoutParams.height = O() ? -1 : -2;
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.setMarginEnd(0);
        marginLayoutParams.bottomMargin = 0;
        editorBottomSlot.setLayoutParams(marginLayoutParams);
        if (z) {
            com.picsart.extensions.android.b.j(editorBottomSlot);
            return;
        }
        com.picsart.extensions.android.b.a(editorBottomSlot);
        m mVar = (m) this.f;
        int childCount = editorBottomSlot.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mVar.w0(editorBottomSlot.getChildAt(i));
        }
        editorBottomSlot.removeAllViews();
    }

    public myobfuscated.TN.c z(String str) {
        myobfuscated.Rk0.j.j(str, "toolName");
        return new myobfuscated.TN.c(this, str);
    }
}
