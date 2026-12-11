package com.picsart.createflow.dolphin3.domain.businessimpl;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p400Tu.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final com.picsart.createflow.manager.c a;
    public final com.picsart.createflow.dolphin3.data.repoimpl.c b;
    public final myobfuscated.p589av.a c;

    public b(com.picsart.createflow.manager.c cVar, com.picsart.createflow.dolphin3.data.repoimpl.c cVar2, myobfuscated.p589av.a aVar) {
        this.a = cVar;
        this.b = cVar2;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(ContinuationImpl continuationImpl) {
        CFDolphinItemUseCaseImpl$getColorChooserItems$1 cFDolphinItemUseCaseImpl$getColorChooserItems$1;
        List list;
        if (continuationImpl instanceof CFDolphinItemUseCaseImpl$getColorChooserItems$1) {
            cFDolphinItemUseCaseImpl$getColorChooserItems$1 = (CFDolphinItemUseCaseImpl$getColorChooserItems$1) continuationImpl;
            int i = cFDolphinItemUseCaseImpl$getColorChooserItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinItemUseCaseImpl$getColorChooserItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinItemUseCaseImpl$getColorChooserItems$1 = new CFDolphinItemUseCaseImpl$getColorChooserItems$1(this, continuationImpl);
            }
        } else {
            cFDolphinItemUseCaseImpl$getColorChooserItems$1 = new CFDolphinItemUseCaseImpl$getColorChooserItems$1(this, continuationImpl);
        }
        Object obj = cFDolphinItemUseCaseImpl$getColorChooserItems$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cFDolphinItemUseCaseImpl$getColorChooserItems$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            cFDolphinItemUseCaseImpl$getColorChooserItems$1.L$0 = arrayListW;
            cFDolphinItemUseCaseImpl$getColorChooserItems$1.label = 1;
            Object objA = com.picsart.createflow.manager.a.a(this.a, cFDolphinItemUseCaseImpl$getColorChooserItems$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            list = arrayListW;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) cFDolphinItemUseCaseImpl$getColorChooserItems$1.L$0;
            kotlin.b.b(obj);
        }
        List list2 = (List) obj;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i3 = 0;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = "00000000";
        e eVar = new e(null, str, str2, str17, null, null, null, null, str3, str4, str5, null, null, null, str6, str7, str8, str9, str10, 0, i3, null, null, null, null, null, str11, 0, null, str12, str13, str14, false, null, str15, null, null, null, null, str16, -33, 32767);
        String str18 = null;
        String str19 = null;
        int i4 = 0;
        String str20 = null;
        String str21 = null;
        String str22 = null;
        String str23 = "#ffffff";
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        e eVar2 = new e(str, str2, str18, str23, objArr, objArr2, objArr3, str3, str4, str5, objArr4, objArr5, objArr6, str6, str7, str8, str9, str10, str19, i3, i4, objArr7, objArr8, objArr9, objArr10, str11, str20, 0, str12, str13, str14, str21, false, str15, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str16, str22, -33, 32767);
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        e eVar3 = new e(null, str18, null, this.b.b(), objArr11, objArr12, str3, str4, str5, objArr13, objArr14, objArr15, str6, str7, str8, str9, str10, str19, null, i4, 0, objArr16, objArr17, objArr18, str11, str20, null, 0, str13, str14, str21, null, false, objArr19, objArr20, objArr21, objArr22, str16, str22, null, -33, 32767);
        list.add(eVar2);
        String str24 = eVar3.d;
        if (str24 != null && str24.length() != 0) {
            list.add(eVar3);
        }
        if (list2 != null) {
            list.addAll(list2);
        }
        list.add(eVar);
        return list;
    }
}
