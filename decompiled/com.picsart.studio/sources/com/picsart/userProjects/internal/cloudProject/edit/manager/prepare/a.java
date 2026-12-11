package com.picsart.userProjects.internal.cloudProject.edit.manager.prepare;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.api.data.SourcePlatform;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ac0.d;
import myobfuscated.Ac0.e;
import myobfuscated.Dk0.w;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1809sA.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements e {
    public final myobfuscated.p2050vc0.a a;
    public final com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.a b;
    public final b c;
    public final myobfuscated.MB.a d;
    public final myobfuscated.Fb0.b e;
    public final myobfuscated.p695cT.b f;

    public a(myobfuscated.p2050vc0.a aVar, com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.a aVar2, b bVar, myobfuscated.MB.a aVar3, myobfuscated.Fb0.b bVar2, myobfuscated.p695cT.b bVar3, myobfuscated.p026Au.b bVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = aVar3;
        this.e = bVar2;
        this.f = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x015b A[Catch: Exception -> 0x014e, TryCatch #1 {Exception -> 0x014e, blocks: (B:52:0x014b, B:45:0x0126, B:47:0x012a, B:49:0x0132, B:57:0x0155, B:60:0x0168, B:59:0x015b, B:42:0x0116), top: B:102:0x0116 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x017f  */
    /* JADX WARN: Code duplicated, block: B:66:0x018d A[Catch: Exception -> 0x01f3, TRY_LEAVE, TryCatch #6 {Exception -> 0x01f3, blocks: (B:64:0x0187, B:66:0x018d), top: B:110:0x0187 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f7 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:87:0x0224, B:75:0x01f0, B:72:0x01d7, B:27:0x00c5, B:68:0x01bb, B:79:0x01f7, B:81:0x01fd, B:83:0x0216, B:84:0x021d, B:89:0x0227, B:90:0x022c), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fd A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:87:0x0224, B:75:0x01f0, B:72:0x01d7, B:27:0x00c5, B:68:0x01bb, B:79:0x01f7, B:81:0x01fd, B:83:0x0216, B:84:0x021d, B:89:0x0227, B:90:0x022c), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0216 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:87:0x0224, B:75:0x01f0, B:72:0x01d7, B:27:0x00c5, B:68:0x01bb, B:79:0x01f7, B:81:0x01fd, B:83:0x0216, B:84:0x021d, B:89:0x0227, B:90:0x022c), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x021d A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:87:0x0224, B:75:0x01f0, B:72:0x01d7, B:27:0x00c5, B:68:0x01bb, B:79:0x01f7, B:81:0x01fd, B:83:0x0216, B:84:0x021d, B:89:0x0227, B:90:0x022c), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0223  */
    /* JADX WARN: Code duplicated, block: B:89:0x0227 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:87:0x0224, B:75:0x01f0, B:72:0x01d7, B:27:0x00c5, B:68:0x01bb, B:79:0x01f7, B:81:0x01fd, B:83:0x0216, B:84:0x021d, B:89:0x0227, B:90:0x022c), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0247  */
    /* JADX WARN: Code duplicated, block: B:96:0x024e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r28v0, types: [com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r9v2, types: [com.picsart.editor.project.metadata.a] */
    public static final Object a(a aVar, String str, myobfuscated.Xb0.a aVar2, boolean z, String str2, ContinuationImpl continuationImpl) {
        RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1 realProjectPrepareForEditManager$syncLocalProjectWithCloud$1;
        ?? r10;
        boolean z2;
        myobfuscated.Xb0.a aVar3;
        String str3;
        Object objC;
        ?? r8;
        ?? r2;
        EditorProjectMetadata editorProjectMetadata;
        String string;
        Object objB;
        String str4;
        ?? r17;
        String str5;
        myobfuscated.Xb0.a aVar4;
        c cVar;
        ?? r3;
        Exception exc;
        EditorProjectMetadata editorProjectMetadata2;
        ?? r4;
        String str6;
        ?? r11;
        ?? r5;
        ?? r6 = str;
        myobfuscated.MB.a aVar5 = aVar.d;
        if (continuationImpl instanceof RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1) {
            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1 = (RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1) continuationImpl;
            int i = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1 = new RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1(aVar, continuationImpl);
            }
        } else {
            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1 = new RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1(aVar, continuationImpl);
        }
        Object objE = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        try {
            switch (realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label) {
                case 0:
                    kotlin.b.b(objE);
                    try {
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r6;
                        aVar3 = aVar2;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = aVar3;
                        str3 = str2;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = str3;
                        z2 = z;
                        try {
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = z2;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 1;
                            objC = ((com.picsart.editor.project.metadata.a) aVar5).c(r6, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                            r2 = r6;
                            r8 = z2;
                            if (objC == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            editorProjectMetadata = (EditorProjectMetadata) objC;
                            if (editorProjectMetadata == null && editorProjectMetadata.getVersion() >= aVar3.c) {
                                String id = editorProjectMetadata.getId();
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r2;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r8;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 2;
                                objE = aVar.e(id, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                                if (objE == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return (d) objE;
                            }
                            if (editorProjectMetadata != null || (string = editorProjectMetadata.getId()) == null) {
                                string = UUID.randomUUID().toString();
                                j.i(string, "toString(...)");
                            }
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r2;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = aVar3;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = str3;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = string;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r8;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 3;
                            objB = aVar.b(string, aVar3, str3, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                            if (objB == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            str4 = str3;
                            r17 = r8;
                            str5 = string;
                            aVar4 = aVar3;
                            objE = objB;
                            r10 = r2;
                            try {
                                cVar = (c) objE;
                                if (!(cVar instanceof myobfuscated.MM.b)) {
                                    r3 = r17;
                                    if (!(cVar instanceof myobfuscated.MM.a)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    exc = ((myobfuscated.MM.a) cVar).a;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r10;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r3;
                                    realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 6;
                                    if (exc instanceof PicsArtNoNetworkException) {
                                        objE = new myobfuscated.Ac0.a(exc);
                                    } else {
                                        objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                                    }
                                    if (objE == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return (d) objE;
                                }
                                editorProjectMetadata2 = new EditorProjectMetadata(str5, aVar4.b, aVar4.a, ((myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar).a).a, aVar4.c, r17, false, EditorProjectMetadata.Status.SYNCED, null, aVar4.f, aVar4.g, aVar4.i, false, str4, 57856);
                                r4 = r17;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r10;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = str5;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r4;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 4;
                                if (((com.picsart.editor.project.metadata.a) aVar5).l(editorProjectMetadata2, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                str6 = str5;
                                r5 = r4;
                                r11 = r10;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r11;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r5;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 5;
                                objE = aVar.e(str6, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                                if (objE == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return (d) objE;
                            } catch (Exception e) {
                                e = e;
                                r6 = r17;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r6;
                                realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 7;
                                if (e instanceof PicsArtNoNetworkException) {
                                    objE = new myobfuscated.Ac0.a(e);
                                } else {
                                    objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                                }
                                if (objE == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return (d) objE;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            r10 = r6;
                            r6 = z2;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r6;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 7;
                            if (e instanceof PicsArtNoNetworkException) {
                                objE = new myobfuscated.Ac0.a(e);
                            } else {
                                objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                            }
                            if (objE == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return (d) objE;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        z2 = z;
                    }
                    break;
                case 1:
                    r6 = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0;
                    str3 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2;
                    myobfuscated.Xb0.a aVar6 = (myobfuscated.Xb0.a) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1;
                    String str7 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0;
                    try {
                        kotlin.b.b(objE);
                        objC = objE;
                        aVar3 = aVar6;
                        r8 = r6;
                        r2 = str7;
                        editorProjectMetadata = (EditorProjectMetadata) objC;
                        if (editorProjectMetadata == null) {
                            break;
                        }
                        if (editorProjectMetadata != null) {
                            string = UUID.randomUUID().toString();
                            j.i(string, "toString(...)");
                        } else {
                            string = UUID.randomUUID().toString();
                            j.i(string, "toString(...)");
                        }
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r2;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = aVar3;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = str3;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = string;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r8;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 3;
                        objB = aVar.b(string, aVar3, str3, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        if (objB == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        str4 = str3;
                        r17 = r8;
                        str5 = string;
                        aVar4 = aVar3;
                        objE = objB;
                        r10 = r2;
                        cVar = (c) objE;
                        if (!(cVar instanceof myobfuscated.MM.b)) {
                            r3 = r17;
                            if (!(cVar instanceof myobfuscated.MM.a)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            exc = ((myobfuscated.MM.a) cVar).a;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r10;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r3;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 6;
                            if (exc instanceof PicsArtNoNetworkException) {
                                objE = new myobfuscated.Ac0.a(exc);
                            } else {
                                objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                            }
                            if (objE == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return (d) objE;
                        }
                        editorProjectMetadata2 = new EditorProjectMetadata(str5, aVar4.b, aVar4.a, ((myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar).a).a, aVar4.c, r17, false, EditorProjectMetadata.Status.SYNCED, null, aVar4.f, aVar4.g, aVar4.i, false, str4, 57856);
                        r4 = r17;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r10;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = str5;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r4;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 4;
                        if (((com.picsart.editor.project.metadata.a) aVar5).l(editorProjectMetadata2, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        str6 = str5;
                        r5 = r4;
                        r11 = r10;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r11;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r5;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 5;
                        objE = aVar.e(str6, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (d) objE;
                    } catch (Exception e4) {
                        e = e4;
                        r10 = str7;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r6;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 7;
                        if (e instanceof PicsArtNoNetworkException) {
                            objE = new myobfuscated.Ac0.a(e);
                        } else {
                            objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        }
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (d) objE;
                    }
                case 2:
                    boolean z3 = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0;
                    kotlin.b.b(objE);
                    return (d) objE;
                case 3:
                    r6 = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0;
                    String str8 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4;
                    String str9 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2;
                    aVar4 = (myobfuscated.Xb0.a) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1;
                    r10 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0;
                    try {
                        kotlin.b.b(objE);
                        r17 = r6;
                        str5 = str8;
                        str4 = str9;
                        r10 = r10;
                        cVar = (c) objE;
                        if (!(cVar instanceof myobfuscated.MM.b)) {
                            r3 = r17;
                            if (!(cVar instanceof myobfuscated.MM.a)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            exc = ((myobfuscated.MM.a) cVar).a;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r10;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r3;
                            realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 6;
                            if (exc instanceof PicsArtNoNetworkException) {
                                objE = new myobfuscated.Ac0.a(exc);
                            } else {
                                objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                            }
                            if (objE == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return (d) objE;
                        }
                        editorProjectMetadata2 = new EditorProjectMetadata(str5, aVar4.b, aVar4.a, ((myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar).a).a, aVar4.c, r17, false, EditorProjectMetadata.Status.SYNCED, null, aVar4.f, aVar4.g, aVar4.i, false, str4, 57856);
                        r4 = r17;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r10;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = str5;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r4;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 4;
                        if (((com.picsart.editor.project.metadata.a) aVar5).l(editorProjectMetadata2, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        str6 = str5;
                        r5 = r4;
                        r11 = r10;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r11;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r5;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 5;
                        objE = aVar.e(str6, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (d) objE;
                    } catch (Exception e5) {
                        e = e5;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r6;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 7;
                        if (e instanceof PicsArtNoNetworkException) {
                            objE = new myobfuscated.Ac0.a(e);
                        } else {
                            objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        }
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (d) objE;
                    }
                case 4:
                    r6 = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0;
                    str6 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4;
                    String str10 = (String) realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0;
                    try {
                        kotlin.b.b(objE);
                        r11 = str10;
                        r5 = r6;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = r11;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r5;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 5;
                        objE = aVar.e(str6, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (d) objE;
                    } catch (Exception e6) {
                        e = e6;
                        r10 = str10;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$0 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$1 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$2 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$3 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$4 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.L$5 = null;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0 = r6;
                        realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.label = 7;
                        if (e instanceof PicsArtNoNetworkException) {
                            objE = new myobfuscated.Ac0.a(e);
                        } else {
                            objE = aVar.e(r10, realProjectPrepareForEditManager$syncLocalProjectWithCloud$1);
                        }
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (d) objE;
                    }
                case 5:
                    boolean z4 = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0;
                    kotlin.b.b(objE);
                    return (d) objE;
                case 6:
                    boolean z5 = realProjectPrepareForEditManager$syncLocalProjectWithCloud$1.Z$0;
                    kotlin.b.b(objE);
                    return (d) objE;
                case 7:
                    kotlin.b.b(objE);
                    return (d) objE;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Exception e7) {
            e = e7;
            r10 = aVar5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d6, code lost:
    
        if (r12 == r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r9, myobfuscated.Xb0.a r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a.b(java.lang.String, myobfuscated.Xb0.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object c(String str, boolean z, boolean z2, boolean z3, boolean z4, String str2, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealProjectPrepareForEditManager$download$2(this, str, str2, z4, z3, z2, z, null), continuationImpl);
    }

    public final Object d(String str, myobfuscated.Xb0.a aVar, EditorProjectMetadata.a aVar2, boolean z, boolean z2, String str2, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealProjectPrepareForEditManager$duplicate$2(this, aVar, str2, str, aVar2, z2, z, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1 realProjectPrepareForEditManager$getStateWithLocalProjectResult$1;
        if (continuationImpl instanceof RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1) {
            realProjectPrepareForEditManager$getStateWithLocalProjectResult$1 = (RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1) continuationImpl;
            int i = realProjectPrepareForEditManager$getStateWithLocalProjectResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectPrepareForEditManager$getStateWithLocalProjectResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectPrepareForEditManager$getStateWithLocalProjectResult$1 = new RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1(this, continuationImpl);
            }
        } else {
            realProjectPrepareForEditManager$getStateWithLocalProjectResult$1 = new RealProjectPrepareForEditManager$getStateWithLocalProjectResult$1(this, continuationImpl);
        }
        Object objB = realProjectPrepareForEditManager$getStateWithLocalProjectResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectPrepareForEditManager$getStateWithLocalProjectResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realProjectPrepareForEditManager$getStateWithLocalProjectResult$1.L$0 = null;
            realProjectPrepareForEditManager$getStateWithLocalProjectResult$1.label = 1;
            objB = this.b.b(str, realProjectPrepareForEditManager$getStateWithLocalProjectResult$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        c cVar = (c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            return new myobfuscated.Ac0.c((File) ((myobfuscated.MM.b) cVar).a);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.Ac0.a(((myobfuscated.MM.a) cVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(SourcePlatform sourcePlatform, ContinuationImpl continuationImpl) {
        RealProjectPrepareForEditManager$needWebProjectPreProcess$1 realProjectPrepareForEditManager$needWebProjectPreProcess$1;
        if (continuationImpl instanceof RealProjectPrepareForEditManager$needWebProjectPreProcess$1) {
            realProjectPrepareForEditManager$needWebProjectPreProcess$1 = (RealProjectPrepareForEditManager$needWebProjectPreProcess$1) continuationImpl;
            int i = realProjectPrepareForEditManager$needWebProjectPreProcess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectPrepareForEditManager$needWebProjectPreProcess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectPrepareForEditManager$needWebProjectPreProcess$1 = new RealProjectPrepareForEditManager$needWebProjectPreProcess$1(this, continuationImpl);
            }
        } else {
            realProjectPrepareForEditManager$needWebProjectPreProcess$1 = new RealProjectPrepareForEditManager$needWebProjectPreProcess$1(this, continuationImpl);
        }
        Object objA = realProjectPrepareForEditManager$needWebProjectPreProcess$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectPrepareForEditManager$needWebProjectPreProcess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (sourcePlatform == SourcePlatform.WEB) {
                realProjectPrepareForEditManager$needWebProjectPreProcess$1.L$0 = null;
                realProjectPrepareForEditManager$needWebProjectPreProcess$1.label = 1;
                objA = ((com.picsart.userProjects.internal.config.a) this.e).a(realProjectPrepareForEditManager$needWebProjectPreProcess$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        boolean z = ((myobfuscated.Fb0.a) objA).getWebProjectDuplicationPopupDisabled() ? false : true;
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(myobfuscated.p294Oi.j jVar, SourcePlatform sourcePlatform, ContinuationImpl continuationImpl) {
        RealProjectPrepareForEditManager$webProjectPreProcess$1 realProjectPrepareForEditManager$webProjectPreProcess$1;
        if (continuationImpl instanceof RealProjectPrepareForEditManager$webProjectPreProcess$1) {
            realProjectPrepareForEditManager$webProjectPreProcess$1 = (RealProjectPrepareForEditManager$webProjectPreProcess$1) continuationImpl;
            int i = realProjectPrepareForEditManager$webProjectPreProcess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectPrepareForEditManager$webProjectPreProcess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectPrepareForEditManager$webProjectPreProcess$1 = new RealProjectPrepareForEditManager$webProjectPreProcess$1(this, continuationImpl);
            }
        } else {
            realProjectPrepareForEditManager$webProjectPreProcess$1 = new RealProjectPrepareForEditManager$webProjectPreProcess$1(this, continuationImpl);
        }
        Object objF = realProjectPrepareForEditManager$webProjectPreProcess$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectPrepareForEditManager$webProjectPreProcess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            realProjectPrepareForEditManager$webProjectPreProcess$1.L$0 = jVar;
            realProjectPrepareForEditManager$webProjectPreProcess$1.L$1 = null;
            realProjectPrepareForEditManager$webProjectPreProcess$1.label = 1;
            objF = f(sourcePlatform, realProjectPrepareForEditManager$webProjectPreProcess$1);
            if (objF == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (myobfuscated.p294Oi.j) realProjectPrepareForEditManager$webProjectPreProcess$1.L$0;
            kotlin.b.b(objF);
        }
        if (((Boolean) objF).booleanValue()) {
            b bVar = this.c;
            myobfuscated.p294Oi.e eVarH = jVar.s(bVar.c).h();
            String str = bVar.j;
            ArrayList arrayList = new ArrayList(w.s0(eVarH, 10));
            Iterator it = eVarH.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((h) it.next()).i());
            }
            ArrayList<myobfuscated.p294Oi.j> arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (defpackage.c.B("GRID", Locale.ROOT, "toLowerCase(...)", ((myobfuscated.p294Oi.j) obj2).s(str).m())) {
                    arrayList2.add(obj2);
                }
            }
            for (myobfuscated.p294Oi.j jVar2 : arrayList2) {
                String lowerCase = "FREE_STYLE".toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                jVar2.q(str, lowerCase);
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
