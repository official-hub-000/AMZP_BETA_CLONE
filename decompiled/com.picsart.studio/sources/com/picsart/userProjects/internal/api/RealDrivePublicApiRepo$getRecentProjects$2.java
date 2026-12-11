package com.picsart.userProjects.internal.api;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.userProjects.api.data.SortType;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Jb0.k;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Cb0/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.api.RealDrivePublicApiRepo$getRecentProjects$2", f = "RealDrivePublicApiRepo.kt", l = {50, 53}, m = "invokeSuspend", v = 1)
final class RealDrivePublicApiRepo$getRecentProjects$2 extends SuspendLambda implements e {
    final /* synthetic */ int $limit;
    final /* synthetic */ SortType $sortType;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealDrivePublicApiRepo$getRecentProjects$2(a aVar, int i, SortType sortType, b<? super RealDrivePublicApiRepo$getRecentProjects$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$limit = i;
        this.$sortType = sortType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealDrivePublicApiRepo$getRecentProjects$2(this.this$0, this.$limit, this.$sortType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealDrivePublicApiRepo$getRecentProjects$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x0089  */
    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x009f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x005a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0071 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        myobfuscated.MM.c cVar;
        List list;
        a aVar;
        ArrayList arrayList;
        k kVar;
        Object obj2;
        EditorProjectMetadata editorProjectMetadata;
        String cloudProjectId;
        myobfuscated.Jb0.c content;
        String id;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar2 = this.this$0;
            int i2 = this.$limit;
            SortType sortType = this.$sortType;
            this.label = 1;
            obj = a.b(aVar2, i2, sortType, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.MM.c) this.L$0;
            kotlin.b.b(obj);
        }
        list = (List) obj;
        Iterable iterable = (Iterable) ((myobfuscated.MM.b) cVar).a;
        aVar = this.this$0;
        arrayList = new ArrayList();
        for (Object obj3 : iterable) {
            kVar = (k) obj3;
            obj2 = null;
            if (list != null) {
                for (Object obj4 : list) {
                    editorProjectMetadata = ((myobfuscated.Cb0.a) obj4).f;
                    aVar.getClass();
                    if (editorProjectMetadata.getCloudProjectId() != null) {
                        cloudProjectId = editorProjectMetadata.getCloudProjectId();
                        content = kVar.getContent();
                        if (content != null) {
                            id = content.getId();
                        } else {
                            id = null;
                        }
                        if (!j.e(cloudProjectId, id)) {
                            if (editorProjectMetadata.getFileId() != null || !j.e(editorProjectMetadata.getFileId(), kVar.getId())) {
                            }
                        }
                    } else if (editorProjectMetadata.getFileId() != null) {
                    }
                    obj2 = obj4;
                }
                obj2 = (myobfuscated.Cb0.a) obj2;
            }
            if (obj2 == null) {
                arrayList.add(obj3);
            }
        }
        return new myobfuscated.MM.b(new myobfuscated.Cb0.b(list, arrayList));
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (cVar2 instanceof myobfuscated.MM.a) {
                return cVar2;
            }
            throw new NoWhenBranchMatchedException();
        }
        a aVar3 = this.this$0;
        this.L$0 = cVar2;
        this.label = 2;
        Object objA = a.a(aVar3, this);
        if (objA != coroutineSingletons) {
            cVar = cVar2;
            obj = objA;
            list = (List) obj;
            Iterable iterable2 = (Iterable) ((myobfuscated.MM.b) cVar).a;
            aVar = this.this$0;
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                kVar = (k) obj3;
                obj2 = null;
                if (list != null) {
                    while (r6.hasNext()) {
                        editorProjectMetadata = ((myobfuscated.Cb0.a) obj4).f;
                        aVar.getClass();
                        if (editorProjectMetadata.getCloudProjectId() != null) {
                            cloudProjectId = editorProjectMetadata.getCloudProjectId();
                            content = kVar.getContent();
                            if (content != null) {
                                id = content.getId();
                            } else {
                                id = null;
                            }
                            if (!j.e(cloudProjectId, id)) {
                                if (editorProjectMetadata.getFileId() != null) {
                                }
                            }
                        } else if (editorProjectMetadata.getFileId() != null) {
                        }
                        obj2 = obj4;
                    }
                    obj2 = (myobfuscated.Cb0.a) obj2;
                }
                if (obj2 == null) {
                    arrayList.add(obj3);
                }
            }
            return new myobfuscated.MM.b(new myobfuscated.Cb0.b(list, arrayList));
        }
        return coroutineSingletons;
    }
}
