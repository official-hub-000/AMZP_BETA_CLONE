package com.picsart.studio.share;

import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.share.SuggestionSortedBy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.YS.d0;
import myobfuscated.p1018h50.p;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ SharePlatformFragment b;

    public j(myobfuscated.p997gl0.h hVar, SharePlatformFragment sharePlatformFragment) {
        this.a = hVar;
        this.b = sharePlatformFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1 sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;
        Pair pair;
        p pVar;
        if (bVar instanceof SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1) {
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1 = (SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1) bVar;
            int i = sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1 = new SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1 = new SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            CharSequence charSequence = ((myobfuscated.p1872t50.g) obj).a;
            SharePlatformFragment sharePlatformFragment = this.b;
            com.picsart.share.g gVarX1 = sharePlatformFragment.X1();
            myobfuscated.H7.c cVar = sharePlatformFragment.J0;
            if (cVar == null) {
                myobfuscated.Rk0.j.r("binding");
                throw null;
            }
            Pair pairT4 = gVarX1.t4(((EditText) cVar.d).getSelectionStart(), charSequence);
            if (SuggestionSortedBy.WRITTEN == pairT4.getSecond() && (pVar = sharePlatformFragment.l0) != null) {
                String str = (String) pairT4.getFirst();
                myobfuscated.Rk0.j.j(str, "tag");
                if (str.length() != 0) {
                    List list = pVar.i.f;
                    myobfuscated.Rk0.j.i(list, "getCurrentList(...)");
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (!myobfuscated.Rk0.j.e(((d0) obj3).a, str)) {
                            arrayList.add(obj3);
                        }
                    }
                    pVar.A(arrayList);
                }
            }
            if (pairT4.getSecond() != null) {
                pair = new Pair(pairT4, "");
            } else {
                com.picsart.share.g gVarX2 = sharePlatformFragment.X1();
                myobfuscated.H7.c cVar2 = sharePlatformFragment.J0;
                if (cVar2 == null) {
                    myobfuscated.Rk0.j.r("binding");
                    throw null;
                }
                int selectionStart = ((EditText) cVar2.d).getSelectionStart();
                Regex regex = com.picsart.share.g.c0;
                gVarX2.getClass();
                pair = new Pair(pairT4, com.picsart.share.g.r4(charSequence, selectionStart, regex, false));
            }
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.L$0 = null;
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.L$1 = null;
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.L$2 = null;
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.L$3 = null;
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.I$0 = 0;
            sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(pair, sharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
