package com.picsart.chooser.font.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.File;
import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p044Bp.i;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final Gson a;
    public final myobfuscated.p1232kD.a b;
    public final f c;

    public e(Gson gson, myobfuscated.p1232kD.a aVar, f fVar) {
        this.a = gson;
        this.b = aVar;
        this.c = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ReadUsedFontsServiceImpl$readUsedFonts$1 readUsedFontsServiceImpl$readUsedFonts$1;
        myobfuscated.p1232kD.a aVar;
        e eVar;
        e eVar2;
        if (continuationImpl instanceof ReadUsedFontsServiceImpl$readUsedFonts$1) {
            readUsedFontsServiceImpl$readUsedFonts$1 = (ReadUsedFontsServiceImpl$readUsedFonts$1) continuationImpl;
            int i = readUsedFontsServiceImpl$readUsedFonts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                readUsedFontsServiceImpl$readUsedFonts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                readUsedFontsServiceImpl$readUsedFonts$1 = new ReadUsedFontsServiceImpl$readUsedFonts$1(this, continuationImpl);
            }
        } else {
            readUsedFontsServiceImpl$readUsedFonts$1 = new ReadUsedFontsServiceImpl$readUsedFonts$1(this, continuationImpl);
        }
        Object objA = readUsedFontsServiceImpl$readUsedFonts$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = readUsedFontsServiceImpl$readUsedFonts$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                aVar = this.b;
                f fVar = this.c;
                readUsedFontsServiceImpl$readUsedFonts$1.L$0 = this;
                readUsedFontsServiceImpl$readUsedFonts$1.L$1 = aVar;
                readUsedFontsServiceImpl$readUsedFonts$1.label = 1;
                objA = fVar.a(readUsedFontsServiceImpl$readUsedFonts$1);
                if (objA != coroutineSingletons) {
                    eVar = this;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                aVar = (myobfuscated.p1232kD.a) readUsedFontsServiceImpl$readUsedFonts$1.L$1;
                eVar = (e) readUsedFontsServiceImpl$readUsedFonts$1.L$0;
                kotlin.b.b(objA);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                eVar2 = (e) readUsedFontsServiceImpl$readUsedFonts$1.L$0;
                kotlin.b.b(objA);
            }
            eVar2.getClass();
            Object objFromJson = eVar2.a.fromJson(myobfuscated.p238Ld.c.C((String) objA).h(), new i().getType());
            j.i(objFromJson, "fromJson(...)");
            return (Set) objFromJson;
            readUsedFontsServiceImpl$readUsedFonts$1.L$0 = eVar;
            readUsedFontsServiceImpl$readUsedFonts$1.L$1 = null;
            readUsedFontsServiceImpl$readUsedFonts$1.label = 2;
            objA = aVar.V((File) objA, readUsedFontsServiceImpl$readUsedFonts$1);
            if (objA != coroutineSingletons) {
                eVar2 = eVar;
                eVar2.getClass();
                Object objFromJson2 = eVar2.a.fromJson(myobfuscated.p238Ld.c.C((String) objA).h(), new i().getType());
                j.i(objFromJson2, "fromJson(...)");
                return (Set) objFromJson2;
            }
            return coroutineSingletons;
        } catch (Throwable unused) {
            return EmptySet.INSTANCE;
        }
    }
}
