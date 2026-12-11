package com.picsart.studio.editor.history.ui.player;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.main.viewmodel.d;
import com.picsart.studio.editor.tool.adjust.h;
import java.io.File;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.MZ.i;
import myobfuscated.NW.k;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1484nd.f;
import myobfuscated.p1537oE.j;
import myobfuscated.p1620pW.e;
import myobfuscated.p1715qu.g;
import myobfuscated.p2171xA.B;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/oE/j", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HistoryPlayer extends Fragment implements g {
    public static final j l0;
    public static final /* synthetic */ p[] m0;
    public final m d0 = q.a(this, HistoryPlayer$binding$2.INSTANCE);
    public final i e0 = new i();
    public final h f0 = new h();
    public final ArrayList g0 = new ArrayList();
    public k h0;
    public final Object i0;
    public d j0;
    public File k0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(HistoryPlayer.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentHistoryPlayerBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        m0 = new p[]{propertyReference1Impl};
        l0 = new j(17);
    }

    public HistoryPlayer() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.history.ui.player.HistoryPlayer$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.i0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.history.ui.player.HistoryPlayer$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.editor.history.ui.player.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.k0 = new File("");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        if (((java.lang.Boolean) r7).booleanValue() != false) goto L27;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0080 -> B:25:0x0083). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object N1(com.picsart.studio.editor.history.ui.player.HistoryPlayer r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6.getClass()
            boolean r0 = r7 instanceof com.picsart.studio.editor.history.ui.player.HistoryPlayer$hasPremiumAction$1
            if (r0 == 0) goto L16
            r0 = r7
            com.picsart.studio.editor.history.ui.player.HistoryPlayer$hasPremiumAction$1 r0 = (com.picsart.studio.editor.history.ui.player.HistoryPlayer$hasPremiumAction$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.studio.editor.history.ui.player.HistoryPlayer$hasPremiumAction$1 r0 = new com.picsart.studio.editor.history.ui.player.HistoryPlayer$hasPremiumAction$1
            r0.<init>(r6, r7)
        L1b:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L41
            if (r2 != r3) goto L39
            int r6 = r0.I$0
            java.lang.Object r2 = r0.L$3
            com.picsart.editor.domain.entity.history.a r2 = (com.picsart.editor.domain.entity.history.a) r2
            java.lang.Object r2 = r0.L$1
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$0
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            kotlin.b.b(r7)
            goto L83
        L39:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L41:
            kotlin.b.b(r7)
            com.picsart.studio.editor.history.ui.player.c r6 = r6.P1()
            java.util.List r6 = r6.w
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            boolean r7 = r6 instanceof java.util.Collection
            if (r7 == 0) goto L5b
            r7 = r6
            java.util.Collection r7 = (java.util.Collection) r7
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L5b
        L59:
            r3 = r4
            goto L8b
        L5b:
            java.util.Iterator r6 = r6.iterator()
            r2 = r6
            r6 = r4
        L61:
            boolean r7 = r2.hasNext()
            if (r7 == 0) goto L59
            java.lang.Object r7 = r2.next()
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            r5 = 0
            r0.L$0 = r5
            r0.L$1 = r2
            r0.L$2 = r5
            r0.L$3 = r5
            r0.I$0 = r6
            r0.I$1 = r4
            r0.label = r3
            java.lang.Object r7 = r7.h0(r0)
            if (r7 != r1) goto L83
            return r1
        L83:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L61
        L8b:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.ui.player.HistoryPlayer.N1(com.picsart.studio.editor.history.ui.player.HistoryPlayer, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0206  */
    /* JADX WARN: Code duplicated, block: B:17:0x0076  */
    /* JADX WARN: Code duplicated, block: B:19:0x0080  */
    /* JADX WARN: Code duplicated, block: B:21:0x0095  */
    /* JADX WARN: Code duplicated, block: B:22:0x0097  */
    /* JADX WARN: Code duplicated, block: B:24:0x009a  */
    /* JADX WARN: Code duplicated, block: B:26:0x009e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:53:0x00df  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:68:0x0103  */
    /* JADX WARN: Code duplicated, block: B:71:0x0112  */
    /* JADX WARN: Code duplicated, block: B:73:0x0115  */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x016c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0174  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0186  */
    /* JADX WARN: Code duplicated, block: B:86:0x0192 A[LOOP:0: B:84:0x018c->B:86:0x0192, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:96:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ff  */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x01fb -> B:97:0x01fc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x01ff -> B:99:0x0204). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:41:0x00c3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable O1(com.picsart.studio.editor.history.ui.player.HistoryPlayer r26, java.util.List r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.ui.player.HistoryPlayer.O1(com.picsart.studio.editor.history.ui.player.HistoryPlayer, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c P1() {
        return (c) this.i0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void X0(Bundle bundle) {
        this.I = true;
        if (bundle != null) {
            c cVarP1 = P1();
            d dVar = this.j0;
            if (dVar == null) {
                throw new IllegalArgumentException("ActivityViewModel can't be null");
            }
            cVarP1.getClass();
            cVarP1.y = dVar;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        File file = new File(context.getFilesDir(), "historyPlayer");
        if (!file.exists()) {
            file.mkdirs();
        }
        this.k0 = file;
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        k kVar;
        Bundle bundle2;
        super.b1(bundle);
        if (C0() != null) {
            this.j0 = (d) myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(d.class), ((m0) new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.history.ui.player.HistoryPlayer$onCreate$lambda$0$$inlined$getSharedViewModel$default$1
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final FragmentActivity invoke() {
                    return this.y1();
                }
            }.invoke()).getViewModelStore(), getDefaultViewModelCreationExtras(), null, s.s(this), null);
        }
        this.h0 = new k(A1());
        P1().d.i(bundle);
        P1().i = myobfuscated.p157Gz.a.a;
        P1().j = A1().getResources();
        c cVarP1 = P1();
        Bundle bundle3 = this.g;
        String string = bundle3 != null ? bundle3.getString("session_id") : null;
        myobfuscated.Rk0.j.g(string);
        cVarP1.getClass();
        cVarP1.k = string;
        c cVarP2 = P1();
        Bundle bundle4 = this.g;
        String string2 = bundle4 != null ? bundle4.getString("analytic-origin") : null;
        if (string2 == null) {
            string2 = "";
        }
        cVarP2.getClass();
        cVarP2.l = string2;
        c cVarP3 = P1();
        Bundle bundle5 = this.g;
        String string3 = bundle5 != null ? bundle5.getString("analytics_source") : null;
        myobfuscated.Rk0.j.g(string3);
        cVarP3.getClass();
        cVarP3.m = string3;
        c cVarP4 = P1();
        boolean z = myobfuscated.Rk0.j.e(f.B().getPremiumReplayMonetizationBehaviour(), "after_replay_player") && (bundle2 = this.g) != null && bundle2.getBoolean("is_premium_replay");
        myobfuscated.Uk0.b bVar = cVarP4.J;
        p[] pVarArr = c.R;
        bVar.setValue(cVarP4, pVarArr[10], Boolean.valueOf(z));
        c cVarP5 = P1();
        Bundle bundle6 = this.g;
        cVarP5.K.setValue(cVarP5, pVarArr[11], Boolean.valueOf(bundle6 != null ? bundle6.getBoolean("for_cloud_project") : false));
        boolean z2 = bundle == null;
        if (z2 && R0() && (kVar = this.h0) != null) {
            myobfuscated.p428Vl.a.k(C0());
            kVar.i();
        }
        if (P1().w.isEmpty()) {
            Bundle bundle7 = this.g;
            String string4 = bundle7 != null ? bundle7.getString("json_path") : null;
            myobfuscated.Rk0.j.g(string4);
            Bundle bundle8 = this.g;
            ArrayList parcelableArrayList = bundle8 != null ? bundle8.getParcelableArrayList("selected_resource") : null;
            Bundle bundle9 = this.g;
            AbstractC4256m.G(g0.g(this), null, null, new HistoryPlayer$onCreate$2(z2, this, string4, parcelableArrayList, bundle9 != null ? bundle9.getStringArrayList("local_paths") : null, null), 3);
        }
        P1().H = new e(this, 1);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_history_player, viewGroup, false);
        myobfuscated.Rk0.j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        P1().d.j(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        myobfuscated.p1621pX.d dVar;
        this.I = true;
        Object objE0 = E0();
        if (objE0 instanceof myobfuscated.GX.d) {
            EditorActivity editorActivity = (EditorActivity) ((myobfuscated.GX.d) objE0);
            com.picsart.studio.editor.main.flow.d dVar2 = editorActivity.w;
            if (dVar2 == null && (dVar2 = editorActivity.v) == null) {
                myobfuscated.Rk0.j.r("editorFlow");
                throw null;
            }
            if (dVar2 instanceof myobfuscated.p1621pX.d) {
                c cVarP1 = P1();
                myobfuscated.p1277km0.a aVar = editorActivity.w;
                if (aVar == null && (aVar = editorActivity.v) == null) {
                    myobfuscated.Rk0.j.r("editorFlow");
                    throw null;
                }
                cVarP1.n = (myobfuscated.p1621pX.d) aVar;
                c cVarP2 = P1();
                com.picsart.editor.domain.entity.history.a aVar2 = (com.picsart.editor.domain.entity.history.a) cVarP2.z.d();
                if (aVar2 != null && aVar2.getType() != null && (dVar = cVarP2.n) != null) {
                    ((com.picsart.studio.editor.main.flow.g) dVar).K(cVarP2.x4(), ((Boolean) cVarP2.M.getValue(cVarP2, c.R[13])).booleanValue());
                }
            }
        }
        View view = this.K;
        if (view != null) {
            view.post(new myobfuscated.p1245kQ.a(this, 12));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        final int i = 0;
        final B b = (B) this.d0.g0(this, m0[0]);
        final c cVarP1 = P1();
        myobfuscated.Rk0.j.j(b, "<this>");
        myobfuscated.Rk0.j.j(cVarP1, "viewModel");
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        final Context contextA1 = A1();
        PicsartEditorBottomContainer picsartEditorBottomContainer = b.b;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        final int i2 = 1;
        picsartEditorBottomContainer.setDark(true);
        ((M) cVarP1.B.getValue(cVarP1, c.R[6])).e(aO0, new G(22, new myobfuscated.Qk0.c() { // from class: myobfuscated.pX.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 1:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 2:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    default:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                }
                return w.a;
            }
        }));
        cVarP1.D.e(aO0, new G(22, new myobfuscated.Qk0.c() { // from class: myobfuscated.pX.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 1:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 2:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    default:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                }
                return w.a;
            }
        }));
        final int i3 = 2;
        cVarP1.E.e(aO0, new G(22, new myobfuscated.Qk0.c() { // from class: myobfuscated.pX.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 1:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 2:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    default:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                }
                return w.a;
            }
        }));
        final int i4 = 3;
        cVarP1.G.e(aO0, new G(22, new myobfuscated.Qk0.c() { // from class: myobfuscated.pX.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i4) {
                    case 0:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 1:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    case 2:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                    default:
                        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
                        break;
                }
                return w.a;
            }
        }));
        myobfuscated.p1484nd.k.G(cVarP1, contextA1, b);
    }
}
