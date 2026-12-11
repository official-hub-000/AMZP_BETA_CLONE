package com.picsart.draw;

import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p191Ix.C3356a;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;

    public b(a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ArrayList arrayList, ContinuationImpl continuationImpl) throws JSONException, IOException {
        BrushColorUseCaseImpl$getColorsList$1 brushColorUseCaseImpl$getColorsList$1;
        ArrayList<C3356a> arrayList2;
        ArrayList arrayList3;
        if (continuationImpl instanceof BrushColorUseCaseImpl$getColorsList$1) {
            brushColorUseCaseImpl$getColorsList$1 = (BrushColorUseCaseImpl$getColorsList$1) continuationImpl;
            int i = brushColorUseCaseImpl$getColorsList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushColorUseCaseImpl$getColorsList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushColorUseCaseImpl$getColorsList$1 = new BrushColorUseCaseImpl$getColorsList$1(this, continuationImpl);
            }
        } else {
            brushColorUseCaseImpl$getColorsList$1 = new BrushColorUseCaseImpl$getColorsList$1(this, continuationImpl);
        }
        Object obj = brushColorUseCaseImpl$getColorsList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushColorUseCaseImpl$getColorsList$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            brushColorUseCaseImpl$getColorsList$1.L$0 = arrayList;
            brushColorUseCaseImpl$getColorsList$1.L$1 = arrayListW;
            brushColorUseCaseImpl$getColorsList$1.label = 1;
            Serializable serializableA = this.a.a(brushColorUseCaseImpl$getColorsList$1);
            if (serializableA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            arrayList2 = arrayList;
            arrayList3 = arrayListW;
            obj = serializableA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList3 = (ArrayList) brushColorUseCaseImpl$getColorsList$1.L$1;
            arrayList2 = (ArrayList) brushColorUseCaseImpl$getColorsList$1.L$0;
            kotlin.b.b(obj);
        }
        ArrayList arrayList4 = (ArrayList) obj;
        arrayList3.add(new C3356a(-1));
        int size = arrayList4.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList3.add(arrayList4.get(i3));
            if (((C3356a) arrayList4.get(i3)).a() == -16777216) {
                for (C3356a c3356a : arrayList2) {
                    if (c3356a.a() != -1 && c3356a.a() != 0) {
                        arrayList3.add(c3356a);
                    }
                }
            }
        }
        return arrayList3;
    }
}
