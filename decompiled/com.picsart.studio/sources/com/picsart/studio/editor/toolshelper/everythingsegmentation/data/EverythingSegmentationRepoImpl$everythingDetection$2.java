package com.picsart.studio.editor.toolshelper.everythingsegmentation.data;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.p1441n10.b;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/n10/a;", "<anonymous>", "()Lmyobfuscated/n10/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.toolshelper.everythingsegmentation.data.EverythingSegmentationRepoImpl$everythingDetection$2", f = "EverythingSegmentationRepoImpl.kt", l = {29}, m = "invokeSuspend", v = 1)
final class EverythingSegmentationRepoImpl$everythingDetection$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $configId;
    final /* synthetic */ String $endpoint;
    final /* synthetic */ b $everythingSegmentationRequest;
    final /* synthetic */ String $touchPoint;
    final /* synthetic */ String $touchPointReferrer;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EverythingSegmentationRepoImpl$everythingDetection$2(a aVar, b bVar, String str, String str2, String str3, String str4, myobfuscated.Gk0.b<? super EverythingSegmentationRepoImpl$everythingDetection$2> bVar2) {
        super(1, bVar2);
        this.this$0 = aVar;
        this.$everythingSegmentationRequest = bVar;
        this.$endpoint = str;
        this.$touchPoint = str2;
        this.$touchPointReferrer = str3;
        this.$configId = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EverythingSegmentationRepoImpl$everythingDetection$2(this.this$0, this.$everythingSegmentationRequest, this.$endpoint, this.$touchPoint, this.$touchPointReferrer, this.$configId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.p1441n10.a> bVar) {
        return ((EverythingSegmentationRepoImpl$everythingDetection$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        b bVar = this.$everythingSegmentationRequest;
        aVar.getClass();
        j jVar = new j();
        jVar.q("url", bVar.c);
        jVar.o(Boolean.valueOf(bVar.a), "automatic");
        List list = bVar.b;
        e eVar = new e();
        e eVar2 = new e();
        if (list.size() != 2) {
            list = null;
        }
        if (list != null) {
            Number number = (Number) list.get(0);
            h kVar = i.a;
            h kVar2 = number == null ? kVar : new k(number);
            ArrayList arrayList = eVar2.a;
            arrayList.add(kVar2);
            Number number2 = (Number) list.get(1);
            if (number2 != null) {
                kVar = new k(number2);
            }
            arrayList.add(kVar);
        }
        eVar.o(eVar2);
        jVar.n("input_point", eVar);
        j jVar2 = new j();
        jVar2.n("params", jVar);
        a aVar2 = this.this$0;
        EverythingSegmentationService everythingSegmentationService = aVar2.a;
        String str = this.$endpoint;
        String str2 = aVar2.b;
        if (str == null) {
            str = "workflows/segment-anything/execute";
        }
        String strConcat = str2.concat(str);
        Pair pair = new Pair("x-touchpoint", this.$touchPoint);
        Pair pair2 = new Pair("x-touchpoint-referrer", this.$touchPointReferrer);
        String str3 = this.$configId;
        if (str3 == null) {
            str3 = "segment-anything-default";
        }
        Map<String, String> mapI = kotlin.collections.a.i(pair, pair2, new Pair("x-config-id", str3));
        this.L$0 = null;
        this.label = 1;
        Object objEverythingDetection = everythingSegmentationService.everythingDetection(strConcat, jVar2, mapI, this);
        return objEverythingDetection == obj2 ? obj2 : objEverythingDetection;
    }
}
