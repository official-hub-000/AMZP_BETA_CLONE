package com.picsart.editor.analytics;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.base.ToolType;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2223xz.b;
import myobfuscated.p2223xz.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public static final a a;
    public static final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        a = aVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.analytics.ToolProcessingEventLogger$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.analytics.settings.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.editor.analytics.settings.a invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.editor.analytics.settings.a.class), aVar4);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(b bVar, long j, boolean z, Object obj, e eVar, ContinuationImpl continuationImpl) {
        ToolProcessingEventLogger$trackEvent$1 toolProcessingEventLogger$trackEvent$1;
        Object obj2;
        long j2;
        b bVar2;
        Object obj3;
        e eVar2;
        boolean z2;
        if (continuationImpl instanceof ToolProcessingEventLogger$trackEvent$1) {
            toolProcessingEventLogger$trackEvent$1 = (ToolProcessingEventLogger$trackEvent$1) continuationImpl;
            int i = toolProcessingEventLogger$trackEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolProcessingEventLogger$trackEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolProcessingEventLogger$trackEvent$1 = new ToolProcessingEventLogger$trackEvent$1(this, continuationImpl);
            }
        } else {
            toolProcessingEventLogger$trackEvent$1 = new ToolProcessingEventLogger$trackEvent$1(this, continuationImpl);
        }
        Object obj4 = toolProcessingEventLogger$trackEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = toolProcessingEventLogger$trackEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj4);
            com.picsart.editor.analytics.settings.a aVar = (com.picsart.editor.analytics.settings.a) b.getValue();
            ToolType toolType = bVar.b;
            toolProcessingEventLogger$trackEvent$1.L$0 = bVar;
            obj2 = obj;
            toolProcessingEventLogger$trackEvent$1.L$1 = obj2;
            toolProcessingEventLogger$trackEvent$1.L$2 = eVar;
            j2 = j;
            toolProcessingEventLogger$trackEvent$1.J$0 = j2;
            toolProcessingEventLogger$trackEvent$1.Z$0 = z;
            toolProcessingEventLogger$trackEvent$1.label = 1;
            Object objB = aVar.b(toolType, toolProcessingEventLogger$trackEvent$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar2 = bVar;
            obj3 = objB;
            eVar2 = eVar;
            z2 = z;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z3 = toolProcessingEventLogger$trackEvent$1.Z$0;
            long j3 = toolProcessingEventLogger$trackEvent$1.J$0;
            e eVar3 = (e) toolProcessingEventLogger$trackEvent$1.L$2;
            obj2 = toolProcessingEventLogger$trackEvent$1.L$1;
            b bVar3 = (b) toolProcessingEventLogger$trackEvent$1.L$0;
            kotlin.b.b(obj4);
            z2 = z3;
            j2 = j3;
            bVar2 = bVar3;
            obj3 = obj4;
            eVar2 = eVar3;
        }
        Object obj5 = obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        w wVar = w.a;
        if (!zBooleanValue) {
            return wVar;
        }
        b bVarA = b.a(bVar2, null, null, null, null, null, System.currentTimeMillis() - j2, z2, 255);
        if (eVar2 != null) {
            eVar2.invoke(bVarA, obj5);
            return wVar;
        }
        c.a(bVarA);
        return wVar;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
