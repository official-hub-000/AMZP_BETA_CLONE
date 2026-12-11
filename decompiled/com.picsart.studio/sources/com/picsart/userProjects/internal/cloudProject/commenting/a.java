package com.picsart.userProjects.internal.cloudProject.commenting;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.userProjects.internal.cloudProject.data.b;
import com.picsart.userProjects.internal.utils.NonSyncedProjectException;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p1979uc0.a {
    public final myobfuscated.MB.a a;
    public final b b;
    public final com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.a c;

    public a(myobfuscated.MB.a aVar, b bVar, com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.a aVar2, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0104 A[Catch: Exception -> 0x0051, TryCatch #0 {Exception -> 0x0051, blocks: (B:14:0x004c, B:52:0x014e, B:21:0x0072, B:46:0x00fe, B:48:0x0104, B:54:0x0154, B:57:0x0159, B:58:0x015e, B:24:0x008a, B:31:0x00b5, B:33:0x00b9, B:36:0x00c2, B:39:0x00cf, B:42:0x00e2, B:41:0x00d5, B:27:0x0091), top: B:61:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x014d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0154 A[Catch: Exception -> 0x0051, TryCatch #0 {Exception -> 0x0051, blocks: (B:14:0x004c, B:52:0x014e, B:21:0x0072, B:46:0x00fe, B:48:0x0104, B:54:0x0154, B:57:0x0159, B:58:0x015e, B:24:0x008a, B:31:0x00b5, B:33:0x00b9, B:36:0x00c2, B:39:0x00cf, B:42:0x00e2, B:41:0x00d5, B:27:0x0091), top: B:61:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0158 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x0159 A[Catch: Exception -> 0x0051, TryCatch #0 {Exception -> 0x0051, blocks: (B:14:0x004c, B:52:0x014e, B:21:0x0072, B:46:0x00fe, B:48:0x0104, B:54:0x0154, B:57:0x0159, B:58:0x015e, B:24:0x008a, B:31:0x00b5, B:33:0x00b9, B:36:0x00c2, B:39:0x00cf, B:42:0x00e2, B:41:0x00d5, B:27:0x0091), top: B:61:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object a(a aVar, String str, myobfuscated.Xb0.a aVar2, boolean z, String str2, ContinuationImpl continuationImpl) {
        RealProjectForCommentingPrepareManager$prepareProjectUUId$1 realProjectForCommentingPrepareManager$prepareProjectUUId$1;
        myobfuscated.Xb0.a aVar3;
        String str3;
        boolean z2;
        String string;
        String str4;
        boolean z3;
        String str5;
        myobfuscated.Xb0.a aVar4;
        c cVar;
        EditorProjectMetadata editorProjectMetadata;
        String str6;
        myobfuscated.MB.a aVar5 = aVar.a;
        if (continuationImpl instanceof RealProjectForCommentingPrepareManager$prepareProjectUUId$1) {
            realProjectForCommentingPrepareManager$prepareProjectUUId$1 = (RealProjectForCommentingPrepareManager$prepareProjectUUId$1) continuationImpl;
            int i = realProjectForCommentingPrepareManager$prepareProjectUUId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectForCommentingPrepareManager$prepareProjectUUId$1 = new RealProjectForCommentingPrepareManager$prepareProjectUUId$1(aVar, continuationImpl);
            }
        } else {
            realProjectForCommentingPrepareManager$prepareProjectUUId$1 = new RealProjectForCommentingPrepareManager$prepareProjectUUId$1(aVar, continuationImpl);
        }
        Object obj = realProjectForCommentingPrepareManager$prepareProjectUUId$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectForCommentingPrepareManager$prepareProjectUUId$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$0 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$1 = aVar2;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$2 = str2;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.Z$0 = z;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.label = 1;
                Object objC = ((com.picsart.editor.project.metadata.a) aVar5).c(str, realProjectForCommentingPrepareManager$prepareProjectUUId$1);
                if (objC != obj2) {
                    aVar3 = aVar2;
                    obj = objC;
                    str3 = str2;
                    z2 = z;
                }
                return obj2;
            }
            if (i2 == 1) {
                z2 = realProjectForCommentingPrepareManager$prepareProjectUUId$1.Z$0;
                str3 = (String) realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$2;
                aVar3 = (myobfuscated.Xb0.a) realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$1;
                kotlin.b.b(obj);
            } else {
                if (i2 == 2) {
                    boolean z4 = realProjectForCommentingPrepareManager$prepareProjectUUId$1.Z$0;
                    String str7 = (String) realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$4;
                    String str8 = (String) realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$2;
                    aVar4 = (myobfuscated.Xb0.a) realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$1;
                    kotlin.b.b(obj);
                    z3 = z4;
                    str4 = str7;
                    str5 = str8;
                    cVar = (c) obj;
                    if (cVar instanceof myobfuscated.MM.b) {
                        if (cVar instanceof myobfuscated.MM.a) {
                            return cVar;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    editorProjectMetadata = new EditorProjectMetadata(str4, aVar4.b, aVar4.a, ((myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar).a).a, aVar4.c, z3, false, EditorProjectMetadata.Status.SYNCED, null, aVar4.f, aVar4.g, aVar4.i, false, str5, 57856);
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$0 = null;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$1 = null;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$2 = null;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$3 = null;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$4 = str4;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$5 = null;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$6 = null;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.Z$0 = z3;
                    realProjectForCommentingPrepareManager$prepareProjectUUId$1.label = 3;
                    if (((com.picsart.editor.project.metadata.a) aVar5).l(editorProjectMetadata, realProjectForCommentingPrepareManager$prepareProjectUUId$1) != obj2) {
                        str6 = str4;
                    }
                    return obj2;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str6 = (String) realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$4;
                kotlin.b.b(obj);
            }
            return new myobfuscated.MM.b(str6);
            EditorProjectMetadata editorProjectMetadata2 = (EditorProjectMetadata) obj;
            if (editorProjectMetadata2 != null && editorProjectMetadata2.getStatus() != EditorProjectMetadata.Status.SYNCED) {
                return new myobfuscated.MM.a(new NonSyncedProjectException());
            }
            if (editorProjectMetadata2 == null || (string = editorProjectMetadata2.getId()) == null) {
                string = UUID.randomUUID().toString();
                j.i(string, "toString(...)");
            }
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$0 = null;
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$1 = aVar3;
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$2 = str3;
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$3 = null;
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$4 = string;
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.Z$0 = z2;
            realProjectForCommentingPrepareManager$prepareProjectUUId$1.label = 2;
            Object objB = aVar.b(string, aVar3, realProjectForCommentingPrepareManager$prepareProjectUUId$1);
            if (objB != obj2) {
                str4 = string;
                z3 = z2;
                str5 = str3;
                aVar4 = aVar3;
                obj = objB;
                cVar = (c) obj;
                if (cVar instanceof myobfuscated.MM.b) {
                    if (cVar instanceof myobfuscated.MM.a) {
                        return cVar;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                editorProjectMetadata = new EditorProjectMetadata(str4, aVar4.b, aVar4.a, ((myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar).a).a, aVar4.c, z3, false, EditorProjectMetadata.Status.SYNCED, null, aVar4.f, aVar4.g, aVar4.i, false, str5, 57856);
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$0 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$1 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$2 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$3 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$4 = str4;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$5 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.L$6 = null;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.Z$0 = z3;
                realProjectForCommentingPrepareManager$prepareProjectUUId$1.label = 3;
                if (((com.picsart.editor.project.metadata.a) aVar5).l(editorProjectMetadata, realProjectForCommentingPrepareManager$prepareProjectUUId$1) != obj2) {
                    str6 = str4;
                    return new myobfuscated.MM.b(str6);
                }
            }
            return obj2;
        } catch (Exception e) {
            myobfuscated.KL.a.d("USER_PROJECT_TAG", null, e);
            return new myobfuscated.MM.a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, myobfuscated.Xb0.a aVar, ContinuationImpl continuationImpl) {
        RealProjectForCommentingPrepareManager$getProjectHistory$1 realProjectForCommentingPrepareManager$getProjectHistory$1;
        c cVar;
        c cVar2;
        if (continuationImpl instanceof RealProjectForCommentingPrepareManager$getProjectHistory$1) {
            realProjectForCommentingPrepareManager$getProjectHistory$1 = (RealProjectForCommentingPrepareManager$getProjectHistory$1) continuationImpl;
            int i = realProjectForCommentingPrepareManager$getProjectHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectForCommentingPrepareManager$getProjectHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectForCommentingPrepareManager$getProjectHistory$1 = new RealProjectForCommentingPrepareManager$getProjectHistory$1(this, continuationImpl);
            }
        } else {
            realProjectForCommentingPrepareManager$getProjectHistory$1 = new RealProjectForCommentingPrepareManager$getProjectHistory$1(this, continuationImpl);
        }
        Object objC = realProjectForCommentingPrepareManager$getProjectHistory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectForCommentingPrepareManager$getProjectHistory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            String str2 = aVar.d;
            realProjectForCommentingPrepareManager$getProjectHistory$1.L$0 = str;
            realProjectForCommentingPrepareManager$getProjectHistory$1.L$1 = null;
            realProjectForCommentingPrepareManager$getProjectHistory$1.label = 1;
            objC = this.b.c(str2, realProjectForCommentingPrepareManager$getProjectHistory$1);
            if (objC != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            str = (String) realProjectForCommentingPrepareManager$getProjectHistory$1.L$0;
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) realProjectForCommentingPrepareManager$getProjectHistory$1.L$2;
            kotlin.b.b(objC);
        }
        cVar2 = (c) objC;
        if (cVar2 instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(((myobfuscated.MM.b) cVar).a);
        }
        if (cVar2 instanceof myobfuscated.MM.a) {
            return cVar2;
        }
        throw new NoWhenBranchMatchedException();
        c cVar3 = (c) objC;
        if (!(cVar3 instanceof myobfuscated.MM.b)) {
            if (cVar3 instanceof myobfuscated.MM.a) {
                return cVar3;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p294Oi.j jVar = ((myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar3).a).c;
        realProjectForCommentingPrepareManager$getProjectHistory$1.L$0 = null;
        realProjectForCommentingPrepareManager$getProjectHistory$1.L$1 = null;
        realProjectForCommentingPrepareManager$getProjectHistory$1.L$2 = cVar3;
        realProjectForCommentingPrepareManager$getProjectHistory$1.label = 2;
        objC = this.c.a(str, null, realProjectForCommentingPrepareManager$getProjectHistory$1, jVar);
        if (objC != coroutineSingletons) {
            cVar = cVar3;
            cVar2 = (c) objC;
            if (cVar2 instanceof myobfuscated.MM.b) {
                return new myobfuscated.MM.b(((myobfuscated.MM.b) cVar).a);
            }
            if (cVar2 instanceof myobfuscated.MM.a) {
                return cVar2;
            }
            throw new NoWhenBranchMatchedException();
        }
        return coroutineSingletons;
    }

    public final Object c(String str, boolean z, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2(this, str, z, str2, null), bVar);
    }
}
