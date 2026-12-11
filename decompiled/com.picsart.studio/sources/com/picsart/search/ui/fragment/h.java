package com.picsart.search.ui.fragment;

import android.text.Editable;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.a1;
import myobfuscated.p2038vR.c1;
import myobfuscated.p2038vR.e1;
import myobfuscated.p2038vR.f1;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ SearchFragment b;

    public h(myobfuscated.p997gl0.h hVar, SearchFragment searchFragment) {
        this.a = hVar;
        this.b = searchFragment;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchFragment$special$$inlined$map$1$2$1 searchFragment$special$$inlined$map$1$2$1;
        boolean z;
        if (bVar instanceof SearchFragment$special$$inlined$map$1$2$1) {
            searchFragment$special$$inlined$map$1$2$1 = (SearchFragment$special$$inlined$map$1$2$1) bVar;
            int i = searchFragment$special$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchFragment$special$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchFragment$special$$inlined$map$1$2$1 = new SearchFragment$special$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchFragment$special$$inlined$map$1$2$1 = new SearchFragment$special$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = searchFragment$special$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchFragment$special$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (zBooleanValue) {
                EditText editText = this.b.r0;
                Editable text = editText != null ? editText.getText() : null;
                if (text == null || text.length() == 0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            e1 e1Var = new e1(myobfuscated.Ck0.l.P(new a1(z), new f1(zBooleanValue), new c1(!zBooleanValue)));
            searchFragment$special$$inlined$map$1$2$1.L$0 = null;
            searchFragment$special$$inlined$map$1$2$1.L$1 = null;
            searchFragment$special$$inlined$map$1$2$1.L$2 = null;
            searchFragment$special$$inlined$map$1$2$1.L$3 = null;
            searchFragment$special$$inlined$map$1$2$1.I$0 = 0;
            searchFragment$special$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(e1Var, searchFragment$special$$inlined$map$1$2$1) == coroutineSingletons) {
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
