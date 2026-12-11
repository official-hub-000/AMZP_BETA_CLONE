package com.picsart.search.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.data.i;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.OR.v;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final i c;
    public final myobfuscated.p695cT.b d;
    public final H e;
    public final s f;
    public final L g;
    public final t h;
    public final L i;
    public final t j;
    public final L k;
    public final t l;

    public b(i iVar, myobfuscated.p695cT.b bVar, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = iVar;
        this.d = bVar;
        H hB = y.b(1, 0, null, 6);
        this.e = hB;
        this.f = AbstractC2948h.d(hB);
        L lC = y.c(Boolean.FALSE);
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        L lC2 = y.c("");
        this.i = lC2;
        this.j = AbstractC2948h.e(lC2);
        L lC3 = y.c(null);
        this.k = lC3;
        this.l = AbstractC2948h.e(lC3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q4(String str, ContinuationImpl continuationImpl) {
        ZeroStateSearchViewModel$deleteAllRecent$1 zeroStateSearchViewModel$deleteAllRecent$1;
        r rVar;
        if (continuationImpl instanceof ZeroStateSearchViewModel$deleteAllRecent$1) {
            zeroStateSearchViewModel$deleteAllRecent$1 = (ZeroStateSearchViewModel$deleteAllRecent$1) continuationImpl;
            int i = zeroStateSearchViewModel$deleteAllRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                zeroStateSearchViewModel$deleteAllRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                zeroStateSearchViewModel$deleteAllRecent$1 = new ZeroStateSearchViewModel$deleteAllRecent$1(this, continuationImpl);
            }
        } else {
            zeroStateSearchViewModel$deleteAllRecent$1 = new ZeroStateSearchViewModel$deleteAllRecent$1(this, continuationImpl);
        }
        Object obj = zeroStateSearchViewModel$deleteAllRecent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = zeroStateSearchViewModel$deleteAllRecent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            zeroStateSearchViewModel$deleteAllRecent$1.L$0 = null;
            L l = this.i;
            zeroStateSearchViewModel$deleteAllRecent$1.L$1 = l;
            zeroStateSearchViewModel$deleteAllRecent$1.label = 1;
            Object objA = this.c.a(str, zeroStateSearchViewModel$deleteAllRecent$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objA;
            rVar = l;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) zeroStateSearchViewModel$deleteAllRecent$1.L$1;
            kotlin.b.b(obj);
        }
        ((L) rVar).k(obj);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(String str, String str2, ContinuationImpl continuationImpl) {
        ZeroStateSearchViewModel$deleteRecentItem$1 zeroStateSearchViewModel$deleteRecentItem$1;
        r rVar;
        if (continuationImpl instanceof ZeroStateSearchViewModel$deleteRecentItem$1) {
            zeroStateSearchViewModel$deleteRecentItem$1 = (ZeroStateSearchViewModel$deleteRecentItem$1) continuationImpl;
            int i = zeroStateSearchViewModel$deleteRecentItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                zeroStateSearchViewModel$deleteRecentItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                zeroStateSearchViewModel$deleteRecentItem$1 = new ZeroStateSearchViewModel$deleteRecentItem$1(this, continuationImpl);
            }
        } else {
            zeroStateSearchViewModel$deleteRecentItem$1 = new ZeroStateSearchViewModel$deleteRecentItem$1(this, continuationImpl);
        }
        Object obj = zeroStateSearchViewModel$deleteRecentItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = zeroStateSearchViewModel$deleteRecentItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            zeroStateSearchViewModel$deleteRecentItem$1.L$0 = null;
            zeroStateSearchViewModel$deleteRecentItem$1.L$1 = null;
            L l = this.k;
            zeroStateSearchViewModel$deleteRecentItem$1.L$2 = l;
            zeroStateSearchViewModel$deleteRecentItem$1.label = 1;
            Object objB = this.c.b(str, str2, zeroStateSearchViewModel$deleteRecentItem$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objB;
            rVar = l;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) zeroStateSearchViewModel$deleteRecentItem$1.L$2;
            kotlin.b.b(obj);
        }
        ((L) rVar).k(obj);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00fc, code lost:
    
        if (r10.e.emit(r11, r0) == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s4(java.lang.String r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.viewmodel.b.s4(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t4(String str, Map map, ContinuationImpl continuationImpl) {
        ZeroStateSearchViewModel$suggestedLoad$1 zeroStateSearchViewModel$suggestedLoad$1;
        List list;
        if (continuationImpl instanceof ZeroStateSearchViewModel$suggestedLoad$1) {
            zeroStateSearchViewModel$suggestedLoad$1 = (ZeroStateSearchViewModel$suggestedLoad$1) continuationImpl;
            int i = zeroStateSearchViewModel$suggestedLoad$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                zeroStateSearchViewModel$suggestedLoad$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                zeroStateSearchViewModel$suggestedLoad$1 = new ZeroStateSearchViewModel$suggestedLoad$1(this, continuationImpl);
            }
        } else {
            zeroStateSearchViewModel$suggestedLoad$1 = new ZeroStateSearchViewModel$suggestedLoad$1(this, continuationImpl);
        }
        Object obj = zeroStateSearchViewModel$suggestedLoad$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = zeroStateSearchViewModel$suggestedLoad$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            zeroStateSearchViewModel$suggestedLoad$1.L$0 = null;
            zeroStateSearchViewModel$suggestedLoad$1.L$1 = null;
            zeroStateSearchViewModel$suggestedLoad$1.L$2 = arrayListW;
            zeroStateSearchViewModel$suggestedLoad$1.label = 1;
            Object objC = this.c.c(str, map, zeroStateSearchViewModel$suggestedLoad$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objC;
            list = arrayListW;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) zeroStateSearchViewModel$suggestedLoad$1.L$2;
            kotlin.b.b(obj);
        }
        myobfuscated.OR.a aVar = (myobfuscated.OR.a) obj;
        v vVarD = aVar.d();
        myobfuscated.p695cT.b bVar = this.d;
        if (vVarD != null) {
            list.add(new myobfuscated.OR.s(bVar.a(R.string.search_suggested_tools, ""), true, false));
            list.add(aVar.d());
        }
        if (!aVar.c().isEmpty()) {
            list.add(new myobfuscated.OR.s(bVar.a(R.string.growth_for_you, ""), true, false));
            if (aVar.b() != null) {
                list.add(aVar.b());
            }
            list.addAll(aVar.c());
        }
        return list;
    }
}
