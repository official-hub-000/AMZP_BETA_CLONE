package com.picsart.studio.editor.tool.miniapp.miniappActivity.behaviours;

import android.net.Uri;
import android.os.Bundle;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.BaseMiniAppAnalytics;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivity;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FX.C3213k;
import myobfuscated.GY.b;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.XJ.g;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4896t;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1889tM.c;
import myobfuscated.p1962uM.l;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements b {
    public final MiniAppActivity a;
    public final BaseMiniAppAnalytics b;
    public final C4289v c;
    public final Object d;

    public a(MiniAppActivity miniAppActivity, BaseMiniAppAnalytics baseMiniAppAnalytics, C4289v c4289v) {
        j.j(baseMiniAppAnalytics, "analytics");
        this.a = miniAppActivity;
        this.b = baseMiniAppAnalytics;
        this.c = c4289v;
        this.d = s.F(miniAppActivity, com.picsart.studio.editor.tool.miniapp.repo.a.class, null, new C3213k(29), 4);
    }

    @Override // myobfuscated.GY.b
    public final Object a(g gVar, myobfuscated.Gk0.b bVar) {
        Object objE = e(gVar, (ContinuationImpl) bVar);
        return objE == CoroutineSingletons.COROUTINE_SUSPENDED ? objE : w.a;
    }

    @Override // myobfuscated.GY.b
    public final void b() {
        AbstractC4256m.j(this.c, null);
        this.a.finish();
    }

    @Override // myobfuscated.GY.b
    public final void c(Bundle bundle) {
        if (bundle != null) {
            return;
        }
        myobfuscated.p638bd.s.f0(this.c, new DefaultEditorBehaviour$onCreated$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object d(g gVar, ContinuationImpl continuationImpl) {
        DefaultEditorBehaviour$getPathOfFirstImageLayer$1 defaultEditorBehaviour$getPathOfFirstImageLayer$1;
        Object objM1420constructorimpl;
        Object next;
        String str;
        l lVar;
        C4896t c4896t;
        if (continuationImpl instanceof DefaultEditorBehaviour$getPathOfFirstImageLayer$1) {
            defaultEditorBehaviour$getPathOfFirstImageLayer$1 = (DefaultEditorBehaviour$getPathOfFirstImageLayer$1) continuationImpl;
            int i = defaultEditorBehaviour$getPathOfFirstImageLayer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEditorBehaviour$getPathOfFirstImageLayer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEditorBehaviour$getPathOfFirstImageLayer$1 = new DefaultEditorBehaviour$getPathOfFirstImageLayer$1(this, continuationImpl);
            }
        } else {
            defaultEditorBehaviour$getPathOfFirstImageLayer$1 = new DefaultEditorBehaviour$getPathOfFirstImageLayer$1(this, continuationImpl);
        }
        Object objC = defaultEditorBehaviour$getPathOfFirstImageLayer$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEditorBehaviour$getPathOfFirstImageLayer$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                Iterator it = gVar.a.b.c.values().iterator();
                do {
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    next = it.next();
                } while (!(((AbstractC4901y) next) instanceof C4897u));
                C4897u c4897u = next instanceof C4897u ? (C4897u) next : null;
                c cVar = (c4897u == null || (c4896t = c4897u.e) == null) ? null : c4896t.n;
                if (cVar == null || (lVar = (l) cVar.a) == null) {
                    str = null;
                } else {
                    com.picsart.studio.editor.tool.miniapp.repo.a aVar = (com.picsart.studio.editor.tool.miniapp.repo.a) this.d.getValue();
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.L$0 = null;
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.L$1 = null;
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.L$2 = null;
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.L$3 = null;
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.L$4 = null;
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.I$0 = 0;
                    defaultEditorBehaviour$getPathOfFirstImageLayer$1.label = 1;
                    objC = aVar.c(lVar, defaultEditorBehaviour$getPathOfFirstImageLayer$1);
                    if (objC == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                objM1420constructorimpl = Result.m1420constructorimpl(str);
                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                    return objM1420constructorimpl;
                }
                return null;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            str = (String) objC;
            objM1420constructorimpl = Result.m1420constructorimpl(str);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
            return objM1420constructorimpl;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object e(g gVar, ContinuationImpl continuationImpl) {
        DefaultEditorBehaviour$goToEditor$1 defaultEditorBehaviour$goToEditor$1;
        String value;
        Map mapBuild;
        if (continuationImpl instanceof DefaultEditorBehaviour$goToEditor$1) {
            defaultEditorBehaviour$goToEditor$1 = (DefaultEditorBehaviour$goToEditor$1) continuationImpl;
            int i = defaultEditorBehaviour$goToEditor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEditorBehaviour$goToEditor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEditorBehaviour$goToEditor$1 = new DefaultEditorBehaviour$goToEditor$1(this, continuationImpl);
            }
        } else {
            defaultEditorBehaviour$goToEditor$1 = new DefaultEditorBehaviour$goToEditor$1(this, continuationImpl);
        }
        Object objD = defaultEditorBehaviour$goToEditor$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEditorBehaviour$goToEditor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            defaultEditorBehaviour$goToEditor$1.L$0 = null;
            defaultEditorBehaviour$goToEditor$1.label = 1;
            objD = d(gVar, defaultEditorBehaviour$goToEditor$1);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        String str = (String) objD;
        if (str != null) {
            Uri.Builder builderBuildUpon = Uri.parse("picsart://editor").buildUpon();
            if (URLUtil.isNetworkUrl(str)) {
                builderBuildUpon.appendQueryParameter("photo-url", str);
            } else {
                builderBuildUpon.appendQueryParameter("path", str);
            }
            BaseMiniAppAnalytics baseMiniAppAnalytics = this.b;
            j.j(baseMiniAppAnalytics, "<this>");
            String str2 = baseMiniAppAnalytics.b;
            String str3 = baseMiniAppAnalytics.a;
            if (j.e(baseMiniAppAnalytics.g, "t2i")) {
                MapBuilder mapBuilder = new MapBuilder();
                if (str3 == null) {
                    value = SourceParam.AI_TEXT_TO_IMAGE.getValue();
                } else {
                    value = !q.Y0(str3) ? str3 : null;
                    if (value == null) {
                        value = SourceParam.AI_TEXT_TO_IMAGE.getValue();
                    }
                }
                j.g(value);
                mapBuilder.put("analytic-source", value);
                if (str2 != null) {
                    String str4 = !q.Y0(str2) ? str2 : null;
                    if (str4 != null) {
                    }
                }
                String str5 = baseMiniAppAnalytics.c;
                if (str5 != null) {
                    String str6 = q.Y0(str5) ? null : str5;
                    if (str6 != null) {
                        mapBuilder.put("source-sid", str6);
                    }
                }
                mapBuild = mapBuilder.build();
            } else {
                mapBuild = kotlin.collections.a.a();
            }
            for (Map.Entry entry : mapBuild.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            h.f(this.a, builderBuildUpon.build(), myobfuscated.p638bd.s.m(new Pair("analytic-source", str3), new Pair("analytic-origin", str2), new Pair("source-sid", baseMiniAppAnalytics.d)));
        }
        return w.a;
    }
}
