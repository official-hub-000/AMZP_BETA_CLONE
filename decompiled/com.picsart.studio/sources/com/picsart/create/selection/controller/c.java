package com.picsart.create.selection.controller;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.MV.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p087Dq.e;
import myobfuscated.p111Eu.f;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.p1277km0.a {
    public final Context a;
    public final Object b;
    public final g c;

    public c(Context context) {
        j.j(context, "context");
        this.a = context;
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("ai_upload_service_qualifier");
        final myobfuscated.Qk0.a aVar = null;
        this.b = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.controller.OnlineCartoonController$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1456nA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p1456nA.a.class), aVar3);
            }
        });
        this.c = kotlin.a.b(new e(this, 6));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(f fVar, ContinuationImpl continuationImpl) {
        OnlineCartoonController$uploadPhoto$1 onlineCartoonController$uploadPhoto$1;
        if (continuationImpl instanceof OnlineCartoonController$uploadPhoto$1) {
            onlineCartoonController$uploadPhoto$1 = (OnlineCartoonController$uploadPhoto$1) continuationImpl;
            int i = onlineCartoonController$uploadPhoto$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineCartoonController$uploadPhoto$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineCartoonController$uploadPhoto$1 = new OnlineCartoonController$uploadPhoto$1(this, continuationImpl);
            }
        } else {
            onlineCartoonController$uploadPhoto$1 = new OnlineCartoonController$uploadPhoto$1(this, continuationImpl);
        }
        Object objA = onlineCartoonController$uploadPhoto$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineCartoonController$uploadPhoto$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            h hVar = new h();
            hVar.a = fVar.b;
            hVar.d = fVar.a;
            hVar.b = "files";
            hVar.f = "v2";
            hVar.h = "editing-temp";
            hVar.g = AiXTouchPoint.AI_EFFECTS.getValue();
            myobfuscated.p1456nA.a aVar = (myobfuscated.p1456nA.a) this.b.getValue();
            onlineCartoonController$uploadPhoto$1.L$0 = null;
            onlineCartoonController$uploadPhoto$1.L$1 = null;
            onlineCartoonController$uploadPhoto$1.label = 1;
            objA = aVar.a(hVar, onlineCartoonController$uploadPhoto$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            String str = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a;
            if (!q.Y0(str)) {
                return str;
            }
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }
}
