package com.picsart.comments.impl.ui;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextArea;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.picsart.comments.impl.actionpanel.SendButton;
import com.picsart.comments.impl.actionpanel.h;
import com.picsart.comments.impl.content.k;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.F30.l;
import myobfuscated.OU.m;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1004gu.C4397t;
import myobfuscated.p1004gu.M;
import myobfuscated.p1004gu.r0;
import myobfuscated.p1004gu.t0;
import myobfuscated.p1004gu.u0;
import myobfuscated.p1004gu.y0;
import myobfuscated.p1174jR.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1853so.InterfaceC5238g;
import myobfuscated.p525a2.a0;
import myobfuscated.p727cu.w;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/comments/impl/ui/CommentsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CommentsFragment extends Fragment implements g {
    public final H d0 = y.b(0, 1, null, 5);
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public final H h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public CommentsFragment() {
        final myobfuscated.p1779rm0.a aVar = null;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.comments.impl.ui.CommentsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.OU.m] */
            @Override // myobfuscated.Qk0.a
            public final m invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(m.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.comments.impl.ui.CommentsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.em.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p861em.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p861em.b.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.comments.impl.ui.CommentsFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jR.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(s.class), aVar3);
            }
        });
        this.h0 = y.b(0, 0, null, 7);
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.p1509nu.a(this, 0));
        this.j0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.p1509nu.a(this, 1));
        this.k0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.p1509nu.a(this, 2));
        final myobfuscated.p1509nu.a aVar2 = new myobfuscated.p1509nu.a(this, 3);
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.comments.impl.ui.CommentsFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.fu.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p933fu.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(aVar2, myobfuscated.Rk0.m.a(myobfuscated.p933fu.a.class), aVar4);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final w N1() {
        return (w) this.j0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final M O1() {
        return (M) this.i0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        String stringExtra;
        super.Y0(i, i2, intent);
        if (i != 2222 || i2 != -1 || intent == null || (stringExtra = intent.getStringExtra("key_message")) == null || stringExtra.length() <= 0) {
            return;
        }
        O1().accept(new C4397t(stringExtra));
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        androidx.p005activity.c onBackPressedDispatcher;
        j.j(context, "context");
        super.Z0(context);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.a(this, new myobfuscated.p126Fn.d(this, 16));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.comments_fragment, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x04da A[PHI: r2
      0x04da: PHI (r2v2 int) = (r2v1 int), (r2v5 int) binds: [B:3:0x0015, B:5:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r7v37, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v26, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(final View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.chooser_container;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.chooser_container, view);
        if (frameLayout != null) {
            i = R.id.comments_content_view;
            View viewT = AbstractC4124a.t(R.id.comments_content_view, view);
            if (viewT != null) {
                int i2 = R.id.comments_rv;
                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.comments_rv, viewT);
                if (recyclerView != null) {
                    i2 = R.id.content_loading_progress;
                    CircularProgressIndicator circularProgressIndicator = (CircularProgressIndicator) AbstractC4124a.t(R.id.content_loading_progress, viewT);
                    if (circularProgressIndicator != null) {
                        i2 = R.id.empty_view;
                        FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.empty_view, viewT);
                        if (frameLayout2 != null) {
                            myobfuscated.p1206ju.a aVar = new myobfuscated.p1206ju.a((FrameLayout) viewT, recyclerView, circularProgressIndicator, frameLayout2);
                            View viewT2 = AbstractC4124a.t(R.id.reply_strip_view, view);
                            if (viewT2 != null) {
                                int i3 = R.id.close_btn;
                                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.close_btn, viewT2);
                                if (imageView != null) {
                                    i3 = R.id.reply_to_user;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.reply_to_user, viewT2);
                                    if (appCompatTextView != null) {
                                        myobfuscated.p693cR.j jVar = new myobfuscated.p693cR.j((ConstraintLayout) viewT2, imageView, appCompatTextView, 5);
                                        int i4 = R.id.send_bar;
                                        View viewT3 = AbstractC4124a.t(R.id.send_bar, view);
                                        if (viewT3 != null) {
                                            int i5 = R.id.action_send;
                                            SendButton sendButton = (SendButton) AbstractC4124a.t(R.id.action_send, viewT3);
                                            if (sendButton != null) {
                                                i5 = R.id.bottom_container;
                                                LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.bottom_container, viewT3);
                                                if (linearLayout != null) {
                                                    i5 = R.id.btn_choose_img;
                                                    ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.btn_choose_img, viewT3);
                                                    if (imageView2 != null) {
                                                        i5 = R.id.btn_choose_sticker;
                                                        ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.btn_choose_sticker, viewT3);
                                                        if (imageView3 != null) {
                                                            i5 = R.id.btn_textbar_more;
                                                            ImageView imageView4 = (ImageView) AbstractC4124a.t(R.id.btn_textbar_more, viewT3);
                                                            if (imageView4 != null) {
                                                                i5 = R.id.disable_view;
                                                                View viewT4 = AbstractC4124a.t(R.id.disable_view, viewT3);
                                                                if (viewT4 != null) {
                                                                    i5 = R.id.message_edit_text;
                                                                    PicsartTextArea picsartTextArea = (PicsartTextArea) AbstractC4124a.t(R.id.message_edit_text, viewT3);
                                                                    if (picsartTextArea != null) {
                                                                        i5 = R.id.message_edit_text_background;
                                                                        if (((LinearLayout) AbstractC4124a.t(R.id.message_edit_text_background, viewT3)) != null) {
                                                                            i5 = R.id.search_icon;
                                                                            ImageView imageView5 = (ImageView) AbstractC4124a.t(R.id.search_icon, viewT3);
                                                                            if (imageView5 != null) {
                                                                                i5 = R.id.send_btn;
                                                                                SendButton sendButton2 = (SendButton) AbstractC4124a.t(R.id.send_btn, viewT3);
                                                                                if (sendButton2 != null) {
                                                                                    i5 = R.id.top_divider;
                                                                                    View viewT5 = AbstractC4124a.t(R.id.top_divider, viewT3);
                                                                                    if (viewT5 != null) {
                                                                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewT3;
                                                                                        myobfuscated.p1206ju.b bVar = new myobfuscated.p1206ju.b(constraintLayout, sendButton, linearLayout, imageView2, imageView3, imageView4, viewT4, picsartTextArea, imageView5, sendButton2, viewT5);
                                                                                        i4 = R.id.suggestions_rv;
                                                                                        RecyclerView recyclerView2 = (RecyclerView) AbstractC4124a.t(R.id.suggestions_rv, view);
                                                                                        if (recyclerView2 != null) {
                                                                                            myobfuscated.p2326zL.a.c(recyclerView2);
                                                                                            A aO0 = O0();
                                                                                            j.i(aO0, "getViewLifecycleOwner(...)");
                                                                                            k kVar = new k(g0.g(aO0), jVar);
                                                                                            Bundle bundle2 = this.g;
                                                                                            boolean z = bundle2 != null ? bundle2.getBoolean("is_reply") : false;
                                                                                            Bundle bundle3 = this.g;
                                                                                            String string = bundle3 != null ? bundle3.getString("extra_analytics_source") : null;
                                                                                            if (string == null) {
                                                                                                string = "";
                                                                                            }
                                                                                            Bundle bundle4 = this.g;
                                                                                            String string2 = bundle4 != null ? bundle4.getString("session_id") : null;
                                                                                            u0 u0Var = new u0(z, string, string2 != null ? string2 : "", (InterfaceC5238g) myobfuscated.b6.s.s(this).b(null, myobfuscated.Rk0.m.a(InterfaceC5238g.class), null));
                                                                                            A aO1 = O0();
                                                                                            j.i(aO1, "getViewLifecycleOwner(...)");
                                                                                            C4289v c4289vG = g0.g(aO1);
                                                                                            w wVarN1 = N1();
                                                                                            androidx.fragment.app.k kVarD0 = D0();
                                                                                            j.i(kVarD0, "getChildFragmentManager(...)");
                                                                                            h hVar = new h(c4289vG, wVarN1, kVarD0, frameLayout, bVar, u0Var);
                                                                                            FragmentActivity fragmentActivityC0 = C0();
                                                                                            l lVar = (l) myobfuscated.b6.s.s(this).b(null, myobfuscated.Rk0.m.a(l.class), null);
                                                                                            A aO2 = O0();
                                                                                            j.i(aO2, "getViewLifecycleOwner(...)");
                                                                                            t0 t0Var = new t0(fragmentActivityC0, lVar, g0.g(aO2), aVar);
                                                                                            A aO3 = O0();
                                                                                            j.i(aO3, "getViewLifecycleOwner(...)");
                                                                                            myobfuscated.p1355lu.A a = new myobfuscated.p1355lu.A(g0.g(aO3), recyclerView2);
                                                                                            imageView5.setImageResource(R.drawable.icon_search);
                                                                                            myobfuscated.Ei0.g gVar = myobfuscated.Ci0.a.b;
                                                                                            Context context = constraintLayout.getContext();
                                                                                            j.i(context, "getContext(...)");
                                                                                            linearLayout.setBackgroundColor(gVar.a(myobfuscated.K30.f.A(context)));
                                                                                            imageView4.setImageResource(R.drawable.icon_chevron_right);
                                                                                            myobfuscated.Ei0.g gVar2 = myobfuscated.Ci0.g.k.a.a;
                                                                                            Context context2 = constraintLayout.getContext();
                                                                                            j.i(context2, "getContext(...)");
                                                                                            picsartTextArea.setBackgroundColor(gVar2.a(myobfuscated.K30.f.A(context2)));
                                                                                            myobfuscated.Ei0.h hVar2 = myobfuscated.Ci0.f.c;
                                                                                            Context context3 = constraintLayout.getContext();
                                                                                            j.i(context3, "getContext(...)");
                                                                                            picsartTextArea.setHintTextColor(hVar2.a(myobfuscated.K30.f.A(context3)));
                                                                                            myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(new myobfuscated.CR.a(t0Var, 14), 26), new CommentsFragment$onViewCreated$3(this, null));
                                                                                            A aO4 = O0();
                                                                                            j.i(aO4, "getViewLifecycleOwner(...)");
                                                                                            AbstractC2948h.y(aVar2, g0.g(aO4));
                                                                                            myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(new myobfuscated.p1256ka0.a(O1().g, 6), 26), new CommentsFragment$onViewCreated$5(this, null));
                                                                                            A aO5 = O0();
                                                                                            j.i(aO5, "getViewLifecycleOwner(...)");
                                                                                            AbstractC2948h.y(aVar3, g0.g(aO5));
                                                                                            myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(new myobfuscated.p1256ka0.a(O1(), 7), 26), new CommentsFragment$onViewCreated$7(this, null));
                                                                                            A aO6 = O0();
                                                                                            j.i(aO6, "getViewLifecycleOwner(...)");
                                                                                            AbstractC2948h.y(aVar4, g0.g(aO6));
                                                                                            a0 a0Var = (a0) O0();
                                                                                            a0Var.b();
                                                                                            C c = a0Var.e;
                                                                                            j.j(c, "<this>");
                                                                                            new com.picsart.mvi.binder.a(new myobfuscated.UM.b(c, new myobfuscated.SX.h(29))).b(myobfuscated.Rf0.s.P(new Pair(this.d0, N1()), myobfuscated.p1509nu.c.a));
                                                                                            A aO7 = O0();
                                                                                            j.i(aO7, "getViewLifecycleOwner(...)");
                                                                                            myobfuscated.p933fu.a aVar5 = (myobfuscated.p933fu.a) this.l0.getValue();
                                                                                            M mO1 = O1();
                                                                                            w wVarN2 = N1();
                                                                                            myobfuscated.AC.g gVar3 = new myobfuscated.AC.g((y0) myobfuscated.b6.s.s(this).b(null, myobfuscated.Rk0.m.a(y0.class), null), 12);
                                                                                            j.j(aVar5, "analyticsTracker");
                                                                                            j.j(mO1, "commentsStore");
                                                                                            j.j(wVarN2, "actionPanelStore");
                                                                                            a0 a0Var2 = (a0) aO7;
                                                                                            a0Var2.b();
                                                                                            com.picsart.mvi.binder.a aVar6 = new com.picsart.mvi.binder.a(new myobfuscated.UM.b(a0Var2.e));
                                                                                            Pair pair = new Pair(t0Var, mO1);
                                                                                            myobfuscated.p1073hu.a aVar7 = myobfuscated.p1073hu.a.c;
                                                                                            aVar6.b(myobfuscated.Rf0.s.P(pair, aVar7));
                                                                                            aVar6.a(new Pair(mO1.g, aVar5));
                                                                                            aVar6.b(myobfuscated.Rf0.s.P(new Pair(mO1, t0Var), gVar3));
                                                                                            Pair pair2 = new Pair(t0Var, wVarN2);
                                                                                            myobfuscated.p1073hu.a aVar8 = myobfuscated.p1073hu.a.b;
                                                                                            aVar6.b(myobfuscated.Rf0.s.P(pair2, aVar8));
                                                                                            A aO8 = O0();
                                                                                            j.i(aO8, "getViewLifecycleOwner(...)");
                                                                                            ?? r7 = this.k0;
                                                                                            myobfuscated.p1355lu.l lVar2 = (myobfuscated.p1355lu.l) r7.getValue();
                                                                                            w wVarN3 = N1();
                                                                                            j.j(lVar2, "suggestionsStore");
                                                                                            j.j(wVarN3, "actionPanelStore");
                                                                                            a0 a0Var3 = (a0) aO8;
                                                                                            a0Var3.b();
                                                                                            com.picsart.mvi.binder.a aVar9 = new com.picsart.mvi.binder.a(new myobfuscated.UM.b(a0Var3.e));
                                                                                            aVar9.b(myobfuscated.Rf0.s.P(new Pair(a, lVar2), myobfuscated.p1431mu.a.b));
                                                                                            aVar9.b(myobfuscated.Rf0.s.P(new Pair(lVar2, a), myobfuscated.p1431mu.a.c));
                                                                                            aVar9.b(myobfuscated.Rf0.s.P(new Pair(a, wVarN3), myobfuscated.p798du.a.d));
                                                                                            A aO9 = O0();
                                                                                            j.i(aO9, "getViewLifecycleOwner(...)");
                                                                                            w wVarN4 = N1();
                                                                                            myobfuscated.p1355lu.l lVar3 = (myobfuscated.p1355lu.l) r7.getValue();
                                                                                            ?? r8 = this.f0;
                                                                                            myobfuscated.p861em.b bVar2 = (myobfuscated.p861em.b) r8.getValue();
                                                                                            j.j(wVarN4, "actionPanelStore");
                                                                                            j.j(lVar3, "suggestionsStore");
                                                                                            j.j(bVar2, "authenticationFlowProvider");
                                                                                            a0 a0Var4 = (a0) aO9;
                                                                                            a0Var4.b();
                                                                                            com.picsart.mvi.binder.a aVar10 = new com.picsart.mvi.binder.a(new myobfuscated.UM.b(a0Var4.e));
                                                                                            aVar10.b(myobfuscated.Rf0.s.P(new Pair(hVar, wVarN4), myobfuscated.p798du.a.b));
                                                                                            aVar10.a(new Pair(wVarN4, hVar));
                                                                                            aVar10.b(myobfuscated.Rf0.s.P(new Pair(hVar, lVar3), new myobfuscated.AC.g(wVarN4, 15)));
                                                                                            aVar10.a(new Pair(wVarN4.g, new com.picsart.comments.impl.actionpanel.a(this, bVar2)));
                                                                                            A aO10 = O0();
                                                                                            j.i(aO10, "getViewLifecycleOwner(...)");
                                                                                            M mO2 = O1();
                                                                                            w wVarN5 = N1();
                                                                                            j.j(mO2, "commentsStore");
                                                                                            j.j(wVarN5, "actionPanelStore");
                                                                                            a0 a0Var5 = (a0) aO10;
                                                                                            a0Var5.b();
                                                                                            com.picsart.mvi.binder.a aVar11 = new com.picsart.mvi.binder.a(new myobfuscated.UM.b(a0Var5.e));
                                                                                            aVar11.b(myobfuscated.Rf0.s.P(new Pair(kVar, mO2), aVar7));
                                                                                            aVar11.a(new Pair(mO2, kVar));
                                                                                            aVar11.b(myobfuscated.Rf0.s.P(new Pair(kVar, wVarN5), aVar8));
                                                                                            final boolean z2 = z1().getBoolean("is_from_spaces");
                                                                                            a0 a0Var6 = (a0) O0();
                                                                                            a0Var6.b();
                                                                                            C c2 = a0Var6.e;
                                                                                            myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: com.picsart.comments.impl.ui.a
                                                                                                /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                                                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                                                @Override // myobfuscated.Qk0.c
                                                                                                public final Object invoke(Object obj) {
                                                                                                    com.picsart.mvi.binder.a aVar12 = (com.picsart.mvi.binder.a) obj;
                                                                                                    j.j(aVar12, "$this$startStop");
                                                                                                    CommentsFragment commentsFragment = this.a;
                                                                                                    aVar12.b(myobfuscated.Rf0.s.P(new Pair(commentsFragment.O1().g, commentsFragment.N1()), myobfuscated.p1073hu.a.d));
                                                                                                    aVar12.b(myobfuscated.Rf0.s.P(new Pair(commentsFragment.O1().g, (myobfuscated.p1355lu.l) commentsFragment.k0.getValue()), myobfuscated.p1073hu.a.e));
                                                                                                    aVar12.b(myobfuscated.Rf0.s.P(new Pair(commentsFragment.N1().g, commentsFragment.O1()), myobfuscated.p798du.a.c));
                                                                                                    H h = commentsFragment.O1().g;
                                                                                                    Bundle bundle5 = commentsFragment.g;
                                                                                                    String string3 = bundle5 != null ? bundle5.getString("extra_analytics_source") : null;
                                                                                                    if (string3 == null) {
                                                                                                        string3 = "";
                                                                                                    }
                                                                                                    aVar12.a(new Pair(h, new r0(commentsFragment, string3, myobfuscated.s1.b.a(view.getContext(), R.color.picsart_secondary_accent), z2, new CommentsFragment$onViewCreated$9$1(commentsFragment), (s) commentsFragment.g0.getValue())));
                                                                                                    return myobfuscated.Ck0.w.a;
                                                                                                }
                                                                                            };
                                                                                            j.j(c2, "<this>");
                                                                                            cVar.invoke(new com.picsart.mvi.binder.a(new myobfuscated.UM.b(c2)));
                                                                                            myobfuscated.p861em.b bVar3 = (myobfuscated.p861em.b) r8.getValue();
                                                                                            myobfuscated.GX.e eVar = new myobfuscated.GX.e(this, 7);
                                                                                            com.picsart.auth.impl.api.b bVar4 = (com.picsart.auth.impl.api.b) bVar3;
                                                                                            bVar4.getClass();
                                                                                            bVar4.c = eVar;
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("Missing required view with ID: ".concat(viewT3.getResources().getResourceName(i5)));
                                        }
                                        i = i4;
                                    }
                                }
                                throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i3)));
                            }
                            i = R.id.reply_strip_view;
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i2)));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
