package com.picsart.miniappcommon.upload;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "Lmyobfuscated/xK/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.miniappcommon.upload.MiniAppLocalFilesUploader$uploadLocalFiles$2", f = "MiniAppLocalFilesUploader.kt", l = {38}, m = "invokeSuspend", v = 1)
final class MiniAppLocalFilesUploader$uploadLocalFiles$2 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $files;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppLocalFilesUploader$uploadLocalFiles$2(List<String> list, a aVar, b<? super MiniAppLocalFilesUploader$uploadLocalFiles$2> bVar) {
        super(2, bVar);
        this.$files = list;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppLocalFilesUploader$uploadLocalFiles$2(this.$files, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Map<String, myobfuscated.p2179xK.c>> bVar) {
        return ((MiniAppLocalFilesUploader$uploadLocalFiles$2) create(a, bVar)).invokeSuspend(w.a);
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
        List<String> list;
        Map map;
        String message;
        Exception exc;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            List listG0 = u.G0(this.$files);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listG0) {
                if (myobfuscated.WV.a.J((String) obj2)) {
                    arrayList.add(obj2);
                } else {
                    arrayList2.add(obj2);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list2 = (List) pair.component1();
            List list3 = (List) pair.component2();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj3 : list2) {
                linkedHashMap.put(obj3, new myobfuscated.p2179xK.b((String) obj3));
            }
            if (list3.isEmpty()) {
                return linkedHashMap;
            }
            boolean z = !((com.picsart.user.userstate.a) this.this$0.b).c();
            com.picsart.editor.data.service.upload.b bVar = this.this$0.a;
            this.L$0 = null;
            this.L$1 = list3;
            this.L$2 = linkedHashMap;
            this.I$0 = z ? 1 : 0;
            this.label = 1;
            Object objB = bVar.b(list3, this, z);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            list = list3;
            obj = objB;
            map = linkedHashMap;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) this.L$2;
            list = (List) this.L$1;
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            for (String str : list) {
                String str2 = (String) ((Map) ((myobfuscated.MM.b) cVar).a).get(str);
                map.put(str, str2 != null ? new myobfuscated.p2179xK.b(str2) : new myobfuscated.p2179xK.a(d.m("No remote URL returned for ", str)));
            }
        } else {
            myobfuscated.MM.a aVar = cVar instanceof myobfuscated.MM.a ? (myobfuscated.MM.a) cVar : null;
            if (aVar == null || (exc = aVar.a) == null || (message = exc.getMessage()) == null) {
                message = "Failed to upload local files";
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                map.put((String) it.next(), new myobfuscated.p2179xK.a(message));
            }
        }
        return map;
    }
}
