package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.unifiedId.InMobiUserDataModel;
import j$.util.Objects;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.i7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1570i7 {
    public static InMobiUserDataModel b;
    public static final C1570i7 a = new C1570i7();
    public static final myobfuscated.ml0.a c = new kotlinx.coroutines.sync.a();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(InMobiUserDataModel inMobiUserDataModel, ContinuationImpl continuationImpl) {
        C1544h7 c1544h7;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof C1544h7) {
            c1544h7 = (C1544h7) continuationImpl;
            int i = c1544h7.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1544h7.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1544h7 = new C1544h7(continuationImpl);
            }
        } else {
            c1544h7 = new C1544h7(continuationImpl);
        }
        Object obj = c1544h7.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1544h7.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = c;
            c1544h7.a = inMobiUserDataModel;
            c1544h7.b = aVar;
            c1544h7.d = 1;
            if (aVar.a(c1544h7) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = c1544h7.b;
            InMobiUserDataModel inMobiUserDataModel2 = c1544h7.a;
            kotlin.b.b(obj);
            aVar = aVar2;
            inMobiUserDataModel = inMobiUserDataModel2;
        }
        try {
            Objects.toString(b);
            Objects.toString(inMobiUserDataModel);
            b = inMobiUserDataModel;
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    public final String toString() {
        return String.valueOf(b);
    }
}
