package com.picsart.nux.impl.presenter.posttopicsart;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.nux.domain.entity.PostingType;
import com.picsart.nux.impl.domain.usecase.f;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.share.HashtagAction;
import com.picsart.share.SuggestionSortedBy;
import com.picsart.share.h;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.JN.r;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.YN.d;
import myobfuscated.YS.InterfaceC4040t;
import myobfuscated.YS.d0;
import myobfuscated.YS.f0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1820sO.A;
import myobfuscated.p1820sO.B;
import myobfuscated.p1820sO.C;
import myobfuscated.p1820sO.C5161a;
import myobfuscated.p1820sO.C5162b;
import myobfuscated.p1820sO.C5163c;
import myobfuscated.p1820sO.C5164d;
import myobfuscated.p1820sO.C5165e;
import myobfuscated.p1820sO.C5166f;
import myobfuscated.p1820sO.C5167g;
import myobfuscated.p1820sO.C5168h;
import myobfuscated.p1820sO.C5169i;
import myobfuscated.p1820sO.C5170j;
import myobfuscated.p1820sO.C5171k;
import myobfuscated.p1820sO.C5172l;
import myobfuscated.p1820sO.C5173m;
import myobfuscated.p1820sO.C5174n;
import myobfuscated.p1820sO.C5175o;
import myobfuscated.p1820sO.C5176p;
import myobfuscated.p1820sO.C5177q;
import myobfuscated.p1820sO.C5178s;
import myobfuscated.p1820sO.C5179t;
import myobfuscated.p1820sO.D;
import myobfuscated.p1820sO.E;
import myobfuscated.p1820sO.F;
import myobfuscated.p1820sO.G;
import myobfuscated.p1820sO.H;
import myobfuscated.p1820sO.I;
import myobfuscated.p1820sO.J;
import myobfuscated.p1820sO.K;
import myobfuscated.p1820sO.M;
import myobfuscated.p1820sO.N;
import myobfuscated.p1820sO.O;
import myobfuscated.p1820sO.P;
import myobfuscated.p1820sO.Q;
import myobfuscated.p1820sO.T;
import myobfuscated.p1820sO.v;
import myobfuscated.p1820sO.w;
import myobfuscated.p1820sO.x;
import myobfuscated.p1820sO.z;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.ID.a {
    public final myobfuscated.p2339zb0.c d;
    public final myobfuscated.p1244kP.a e;
    public final myobfuscated.p1967uR.a f;
    public final myobfuscated.MN.a g;
    public final h h;
    public final InterfaceC4040t i;
    public final myobfuscated.YN.c j;
    public final f k;
    public final com.picsart.nux.impl.domain.usecase.b l;
    public final myobfuscated.p1039hO.a m;
    public final myobfuscated.p475Xz.b n;
    public final myobfuscated.MB.a o;
    public final com.picsart.editor.data.service.replay.a p;
    public final myobfuscated.p1688qZ.a q;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p2339zb0.c cVar, myobfuscated.p1244kP.a aVar, myobfuscated.p1967uR.a aVar2, myobfuscated.MN.a aVar3, h hVar, InterfaceC4040t interfaceC4040t, myobfuscated.YN.c cVar2, f fVar, com.picsart.nux.impl.domain.usecase.b bVar2, myobfuscated.p1039hO.a aVar4, myobfuscated.p475Xz.b bVar3, myobfuscated.MB.a aVar5, com.picsart.editor.data.service.replay.a aVar6) {
        super(new T(), bVar);
        this.d = cVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = aVar3;
        this.h = hVar;
        this.i = interfaceC4040t;
        this.j = cVar2;
        this.k = fVar;
        this.l = bVar2;
        this.m = aVar4;
        this.n = bVar3;
        this.o = aVar5;
        this.p = aVar6;
        this.q = new myobfuscated.p1688qZ.a(12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object u4(b bVar, ShareItem shareItem, ContinuationImpl continuationImpl) {
        PostToPicsartViewModel$createReplayPostType$1 postToPicsartViewModel$createReplayPostType$1;
        bVar.getClass();
        if (continuationImpl instanceof PostToPicsartViewModel$createReplayPostType$1) {
            postToPicsartViewModel$createReplayPostType$1 = (PostToPicsartViewModel$createReplayPostType$1) continuationImpl;
            int i = postToPicsartViewModel$createReplayPostType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                postToPicsartViewModel$createReplayPostType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                postToPicsartViewModel$createReplayPostType$1 = new PostToPicsartViewModel$createReplayPostType$1(bVar, continuationImpl);
            }
        } else {
            postToPicsartViewModel$createReplayPostType$1 = new PostToPicsartViewModel$createReplayPostType$1(bVar, continuationImpl);
        }
        Object objX4 = postToPicsartViewModel$createReplayPostType$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = postToPicsartViewModel$createReplayPostType$1.label;
        if (i2 == 0) {
            kotlin.b.b(objX4);
            if (shareItem.b0()) {
                postToPicsartViewModel$createReplayPostType$1.L$0 = null;
                postToPicsartViewModel$createReplayPostType$1.label = 1;
                objX4 = bVar.x4(shareItem, postToPicsartViewModel$createReplayPostType$1);
                if (objX4 == objO) {
                    return objO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objX4);
        if (((Boolean) objX4).booleanValue()) {
            return new r(PostingType.REPLAY, R.drawable.icon_replay, R.string.gen_replay, R.string.growth_creators_reduce_steps, false);
        }
        return null;
    }

    public static void w4(b bVar, String str, String str2, SuggestionSortedBy suggestionSortedBy, int i) {
        String str3 = (i & 1) != 0 ? "" : str;
        String str4 = (i & 2) != 0 ? "" : str2;
        L l = bVar.c;
        ShareItem shareItemG = ((T) AbstractC2948h.e(l).a.getValue()).g();
        if (shareItemG == null) {
            return;
        }
        h hVar = bVar.h;
        String strO = shareItemG.o();
        if (strO == null) {
            strO = shareItemG.v();
        }
        AbstractC2948h.y(bVar.o4(y.v(new PostToPicsartViewModel$getSuggestedHashtags$1(bVar, null), hVar.a(new f0(str4, str3, suggestionSortedBy, ((T) AbstractC2948h.e(l).a.getValue()).f() < 2, strO)))), g0.h(bVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        w wVar = (w) cVar;
        boolean z = wVar instanceof C5169i;
        char c = 0;
        char c2 = 2;
        myobfuscated.p1039hO.a aVar = this.m;
        L l = this.c;
        if (z) {
            ShareItem shareItemA = ((C5169i) wVar).a();
            if (shareItemA == null) {
                return;
            }
            AnalyticsContext analyticsContextB = ((T) AbstractC2948h.e(l).a.getValue()).b();
            if (analyticsContextB != null) {
                aVar.getClass();
                aVar.a.b(new e("picsart_share_page_open", kotlin.collections.a.i(l.o0(EventParam.SOURCE_SCREEN.getValue(), "share_tab"), l.o0(EventParam.SID.getValue(), analyticsContextB.getA()), l.o0(EventParam.SOURCE_SID.getValue(), analyticsContextB.getB()), l.o0(EventParam.ORIGIN.getValue(), analyticsContextB.getC()), l.o0(EventParam.SOURCE.getValue(), "share_tab"))));
            }
            s.f0(g0.h(this), new PostToPicsartViewModel$initialize$2(this, null));
            r4(new H(((myobfuscated.YN.b) this.i).a(shareItemA)));
            s.f0(g0.h(this), new PostToPicsartViewModel$loadInitialPostingTypes$1(this, shareItemA, null));
            String strI = shareItemA.i();
            if (strI == null) {
                strI = "";
            }
            w4(this, null, strI, SuggestionSortedBy.IMAGE, 1);
            return;
        }
        if (wVar instanceof C5168h) {
            d0 d0VarA = ((C5168h) wVar).a();
            AnalyticsContext analyticsContextB2 = ((T) AbstractC2948h.e(l).a.getValue()).b();
            if (analyticsContextB2 != null) {
                aVar.getClass();
                j.j(d0VarA, "tag");
                aVar.a.b(new e("share_hashtag_action", kotlin.collections.a.i(l.o0(EventParam.ACTION.getValue(), HashtagAction.SELECT_HASHTAG.value()), l.o0(EventParam.SID.getValue(), analyticsContextB2.getA()), l.o0(EventParam.SOURCE_SID.getValue(), analyticsContextB2.getB()), l.o0(EventParam.ORIGIN.getValue(), analyticsContextB2.getC()), l.o0(EventParam.SOURCE.getValue(), "share_tab"), l.o0(EventParam.TAG.getValue(), d0VarA.e()))));
            }
            w4(this, d0VarA.e(), null, SuggestionSortedBy.WRITTEN, 2);
            return;
        }
        if (wVar instanceof C5166f) {
            String strA = ((C5166f) wVar).a();
            if (u.s0(strA, "@", false)) {
                r4(myobfuscated.p1820sO.y.b);
            }
            Pair pairA = ((d) this.j).a(strA, ((T) AbstractC2948h.e(l).a.getValue()).e());
            String str = (String) pairA.getFirst();
            SuggestionSortedBy suggestionSortedBy = (SuggestionSortedBy) pairA.getSecond();
            if (suggestionSortedBy == null) {
                if (((T) AbstractC2948h.e(l).a.getValue()).c()) {
                    AbstractC2948h.y(o4(y.v(new PostToPicsartViewModel$tryToGetMentionedUsers$1(this, null), this.k.a(strA))), g0.h(this));
                    return;
                }
                return;
            }
            if (suggestionSortedBy == SuggestionSortedBy.WRITTEN) {
                r4(new P(str));
            }
            AnalyticsContext analyticsContextB3 = ((T) AbstractC2948h.e(l).a.getValue()).b();
            if (analyticsContextB3 != null) {
                aVar.getClass();
                aVar.a.b(new e("description_generated", kotlin.collections.a.i(l.o0(EventParam.DESCRIPTION.getValue(), strA), l.o0(EventParam.SID.getValue(), analyticsContextB3.getA()), l.o0(EventParam.SOURCE_SID.getValue(), analyticsContextB3.getB()), l.o0(EventParam.ORIGIN.getValue(), analyticsContextB3.getC()), l.o0(EventParam.SOURCE.getValue(), "share_tab"))));
            }
            w4(this, str, null, suggestionSortedBy, 2);
            return;
        }
        if (wVar instanceof C5165e) {
            com.picsart.base.a.f(this, new PostToPicsartViewModel$checkBeforePost$1(((C5165e) wVar).a(), this, null));
            return;
        }
        if (wVar instanceof C5164d) {
            ShareItem shareItemA2 = ((C5164d) wVar).a();
            if (shareItemA2 == null) {
                return;
            }
            AnalyticsContext analyticsContextB4 = ((T) AbstractC2948h.e(l).a.getValue()).b();
            if (analyticsContextB4 != null) {
                String value = SourceParam.POST_TO_PICSART.getValue();
                j.i(value, "getValue(...)");
                aVar.c(analyticsContextB4, value);
            }
            AbstractC2948h.y(o4(y.v(new PostToPicsartViewModel$postToPicsart$3(this, shareItemA2, null), AbstractC2948h.f(this.l.b(shareItemA2, g0.h(this)), new PostToPicsartViewModel$postToPicsart$2(this, null)))), g0.h(this));
            return;
        }
        if (!(wVar instanceof C5177q)) {
            if (wVar.equals(C5162b.a)) {
                String value2 = SourceParam.BACK.getValue();
                j.i(value2, "getValue(...)");
                y4(value2);
                return;
            } else if (wVar.equals(C5162b.b)) {
                String value3 = SourceParam.CANCEL.getValue();
                j.i(value3, "getValue(...)");
                y4(value3);
                return;
            } else {
                if (wVar.equals(C5162b.c)) {
                    String value4 = SourceParam.POST_TO_PICSART_INACTIVE.getValue();
                    j.i(value4, "getValue(...)");
                    y4(value4);
                    return;
                }
                return;
            }
        }
        List listA = ((C5177q) wVar).a();
        T t = (T) AbstractC2948h.e(l).a.getValue();
        AnalyticsContext analyticsContextB5 = t.b();
        if (analyticsContextB5 != null) {
            boolean z2 = !t.e().isEmpty();
            aVar.getClass();
            j.j(listA, "hashtags");
            myobfuscated.p203Jk.a aVar2 = aVar.a;
            String value5 = EventParam.SUGGESTED_HASHTAGS.getValue();
            List<d0> list = listA;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            for (d0 d0Var : list) {
                Pair pairO0 = l.o0(EventParam.TAG.getValue(), d0Var.e());
                char c3 = c;
                Pair pairO1 = l.o0(EventParam.SERVICE.getValue(), d0Var.c().value());
                char c4 = c2;
                Pair pairO2 = l.o0(EventParam.POSITION.getValue(), Integer.valueOf(d0Var.a()));
                Pair pairO3 = l.o0(EventParam.TAG_SOURCE.getValue(), d0Var.b().value());
                Pair pairO4 = l.o0(EventParam.VIEW_METHOD.getValue(), q.y(d0Var));
                Pair[] pairArr = new Pair[5];
                pairArr[c3] = pairO0;
                pairArr[1] = pairO1;
                pairArr[c4] = pairO2;
                pairArr[3] = pairO3;
                pairArr[4] = pairO4;
                arrayList.add(new JSONObject(kotlin.collections.a.g(pairArr)));
                c = c3;
                c2 = c4;
            }
            char c5 = c;
            char c6 = c2;
            Pair pairO5 = l.o0(value5, new JSONArray((Collection) arrayList));
            Pair pairO6 = l.o0(EventParam.SID.getValue(), analyticsContextB5.getA());
            Pair pairO7 = l.o0(EventParam.SOURCE_SID.getValue(), analyticsContextB5.getB());
            Pair pairO8 = l.o0(EventParam.ORIGIN.getValue(), analyticsContextB5.getC());
            Pair pairO9 = l.o0(EventParam.SOURCE.getValue(), "share_tab");
            Pair pairO10 = l.o0(EventParam.TAG_ADDED.getValue(), Boolean.valueOf(z2));
            Pair[] pairArr2 = new Pair[6];
            pairArr2[c5] = pairO5;
            pairArr2[1] = pairO6;
            pairArr2[c6] = pairO7;
            pairArr2[3] = pairO8;
            pairArr2[4] = pairO9;
            pairArr2[5] = pairO10;
            AbstractC5560a.z("share_hashtag_view", kotlin.collections.a.i(pairArr2), aVar2);
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.q;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        Q q = (Q) dVar;
        if (q instanceof H) {
            Pair pairA = ((H) q).a();
            return new C5173m((String) pairA.getFirst(), ((Boolean) pairA.getSecond()).booleanValue());
        }
        if (q instanceof D) {
            D d = (D) q;
            return new C5169i(d.b(), d.a());
        }
        if (q instanceof G) {
            return new C5172l(((G) q).a());
        }
        if (q instanceof K) {
            return new C5177q(((K) q).a());
        }
        if (q instanceof C) {
            return new C5168h(((C) q).a());
        }
        if (q instanceof A) {
            return new C5166f(((A) q).a());
        }
        if (q instanceof P) {
            return new v(((P) q).a());
        }
        if (q instanceof F) {
            return new C5171k(((F) q).a());
        }
        if (q instanceof E) {
            E e = (E) q;
            return new C5170j(e.b(), e.a());
        }
        if (q instanceof z) {
            return new C5164d(((z) q).a());
        }
        if (q.equals(myobfuscated.p1820sO.y.f)) {
            return C5162b.c;
        }
        if (q.equals(myobfuscated.p1820sO.y.h)) {
            return C5163c.d;
        }
        if (q.equals(myobfuscated.p1820sO.y.j)) {
            return C5175o.a;
        }
        if (q.equals(myobfuscated.p1820sO.y.i)) {
            return C5163c.e;
        }
        if (q instanceof O) {
            O o = (O) q;
            return new myobfuscated.p1820sO.u(o.c(), o.a(), o.b(), o.d());
        }
        if (q.equals(myobfuscated.p1820sO.y.a)) {
            return C5162b.a;
        }
        if (q.equals(myobfuscated.p1820sO.y.e)) {
            return C5163c.b;
        }
        if (q.equals(myobfuscated.p1820sO.y.d)) {
            String strD = ((T) AbstractC2948h.e(this.c).a.getValue()).d();
            String string = strD != null ? myobfuscated.p581al0.q.N1(strD).toString() : null;
            return new C5165e(myobfuscated.p890fD.a.E(Boolean.valueOf(string == null || string.length() == 0)));
        }
        if (q.equals(myobfuscated.p1820sO.y.k)) {
            return C5163c.f;
        }
        if (q instanceof N) {
            N n = (N) q;
            return new C5179t(n.b(), n.a(), n.c());
        }
        if (q.equals(myobfuscated.p1820sO.y.c)) {
            return C5162b.b;
        }
        if (q.equals(myobfuscated.p1820sO.y.g)) {
            return C5163c.c;
        }
        if (q instanceof M) {
            return new C5178s(((M) q).a());
        }
        if (q instanceof myobfuscated.p1820sO.L) {
            return new myobfuscated.p1820sO.r(((myobfuscated.p1820sO.L) q).a());
        }
        if (q.equals(myobfuscated.p1820sO.y.b)) {
            return C5163c.a;
        }
        if (q instanceof I) {
            return new C5174n(((I) q).a());
        }
        if (q instanceof B) {
            return new C5167g(((B) q).a());
        }
        if (q instanceof x) {
            return new C5161a(((x) q).a());
        }
        if (q instanceof J) {
            return new C5176p(((J) q).a());
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v4(ShareItem shareItem, ContinuationImpl continuationImpl) {
        PostToPicsartViewModel$getShareItemProjectUid$1 postToPicsartViewModel$getShareItemProjectUid$1;
        if (continuationImpl instanceof PostToPicsartViewModel$getShareItemProjectUid$1) {
            postToPicsartViewModel$getShareItemProjectUid$1 = (PostToPicsartViewModel$getShareItemProjectUid$1) continuationImpl;
            int i = postToPicsartViewModel$getShareItemProjectUid$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                postToPicsartViewModel$getShareItemProjectUid$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                postToPicsartViewModel$getShareItemProjectUid$1 = new PostToPicsartViewModel$getShareItemProjectUid$1(this, continuationImpl);
            }
        } else {
            postToPicsartViewModel$getShareItemProjectUid$1 = new PostToPicsartViewModel$getShareItemProjectUid$1(this, continuationImpl);
        }
        Object objG = postToPicsartViewModel$getShareItemProjectUid$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = postToPicsartViewModel$getShareItemProjectUid$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            String strB = shareItem.B();
            if (strB != null && strB.length() != 0) {
                return (String) myobfuscated.Dk0.u.b1(myobfuscated.p581al0.q.t1(strB, new String[]{"/"}, 0, 6));
            }
            if (shareItem.Q()) {
                postToPicsartViewModel$getShareItemProjectUid$1.L$0 = null;
                postToPicsartViewModel$getShareItemProjectUid$1.L$1 = null;
                postToPicsartViewModel$getShareItemProjectUid$1.label = 1;
                objG = ((com.picsart.editor.project.metadata.a) this.o).g(postToPicsartViewModel$getShareItemProjectUid$1);
                if (objG == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objG);
        EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) objG;
        if (editorProjectMetadata != null) {
            return editorProjectMetadata.getId();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008b A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:14:0x003d, B:55:0x0115, B:19:0x0052, B:33:0x0085, B:36:0x008b, B:38:0x0091, B:39:0x00a3, B:41:0x00a9, B:42:0x00bb, B:43:0x00cb, B:45:0x00d1, B:47:0x00d9, B:48:0x00dd, B:49:0x00ea, B:51:0x00f0, B:52:0x00fe, B:22:0x005a, B:28:0x006d, B:30:0x0071, B:25:0x0061), top: B:62:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a9 A[Catch: Exception -> 0x0124, LOOP:0: B:39:0x00a3->B:41:0x00a9, LOOP_END, TryCatch #0 {Exception -> 0x0124, blocks: (B:14:0x003d, B:55:0x0115, B:19:0x0052, B:33:0x0085, B:36:0x008b, B:38:0x0091, B:39:0x00a3, B:41:0x00a9, B:42:0x00bb, B:43:0x00cb, B:45:0x00d1, B:47:0x00d9, B:48:0x00dd, B:49:0x00ea, B:51:0x00f0, B:52:0x00fe, B:22:0x005a, B:28:0x006d, B:30:0x0071, B:25:0x0061), top: B:62:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d1 A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:14:0x003d, B:55:0x0115, B:19:0x0052, B:33:0x0085, B:36:0x008b, B:38:0x0091, B:39:0x00a3, B:41:0x00a9, B:42:0x00bb, B:43:0x00cb, B:45:0x00d1, B:47:0x00d9, B:48:0x00dd, B:49:0x00ea, B:51:0x00f0, B:52:0x00fe, B:22:0x005a, B:28:0x006d, B:30:0x0071, B:25:0x0061), top: B:62:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0 A[Catch: Exception -> 0x0124, LOOP:2: B:49:0x00ea->B:51:0x00f0, LOOP_END, TryCatch #0 {Exception -> 0x0124, blocks: (B:14:0x003d, B:55:0x0115, B:19:0x0052, B:33:0x0085, B:36:0x008b, B:38:0x0091, B:39:0x00a3, B:41:0x00a9, B:42:0x00bb, B:43:0x00cb, B:45:0x00d1, B:47:0x00d9, B:48:0x00dd, B:49:0x00ea, B:51:0x00f0, B:52:0x00fe, B:22:0x005a, B:28:0x006d, B:30:0x0071, B:25:0x0061), top: B:62:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0112, code lost:
    
        if (r13 == r1) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x4(com.picsart.studio.ShareItem r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.presenter.posttopicsart.b.x4(com.picsart.studio.ShareItem, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void y4(String str) {
        AnalyticsContext analyticsContextB = ((T) AbstractC2948h.e(this.c).a.getValue()).b();
        if (analyticsContextB != null) {
            this.m.c(analyticsContextB, str);
        }
    }
}
