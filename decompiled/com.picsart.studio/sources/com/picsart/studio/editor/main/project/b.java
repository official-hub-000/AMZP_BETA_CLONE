package com.picsart.studio.editor.main.project;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.selection.Resource;
import com.picsart.utils.image.ImageFileFormat;
import java.io.File;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b extends a {
    public final myobfuscated.MA.a b;
    public final com.picsart.editor.domain.interactor.settings.a c;
    public final myobfuscated.MB.a d;
    public final myobfuscated.BA.a e;
    public final myobfuscated.IX.e f;
    public final myobfuscated.p1290l00.a g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, myobfuscated.MA.a aVar, com.picsart.editor.domain.interactor.settings.a aVar2, myobfuscated.MB.a aVar3, myobfuscated.BA.a aVar4, myobfuscated.IX.e eVar, myobfuscated.p1290l00.a aVar5) {
        super(context);
        j.j(aVar, "editorHistoryInteractor");
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = aVar4;
        this.f = eVar;
        this.g = aVar5;
    }

    public static /* synthetic */ Object d(b bVar, Bundle bundle, com.picsart.editor.domain.entity.history.a aVar, EditingData editingData, ContinuationImpl continuationImpl) {
        return bVar.c(bundle, aVar, editingData, new EditorProjectLoader$createProject$2(null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0136, code lost:
    
        if (r12 == r1) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01a4, code lost:
    
        if (r12 == r1) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01de, code lost:
    
        if (r12 == r1) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0212, code lost:
    
        if (r12 == r1) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0235, code lost:
    
        if (r12 == r1) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.Serializable g(com.picsart.studio.editor.main.project.b r5, android.os.Bundle r6, java.lang.String r7, com.picsart.utils.image.ImageFileFormat r8, com.picsart.studio.model.EditHistoryExtras r9, com.picsart.studio.common.EditingData r10, com.picsart.studio.common.selection.Resource r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.b.g(com.picsart.studio.editor.main.project.b, android.os.Bundle, java.lang.String, com.picsart.utils.image.ImageFileFormat, com.picsart.studio.model.EditHistoryExtras, com.picsart.studio.common.EditingData, com.picsart.studio.common.selection.Resource, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0130  */
    /* JADX WARN: Code duplicated, block: B:36:0x0156  */
    /* JADX WARN: Code duplicated, block: B:40:0x0175 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x0176  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x0176, please report this as an issue */
    public static Object i(b bVar, Bundle bundle, EditingData editingData, Resource resource, String str, ImageFileFormat imageFileFormat, ContinuationImpl continuationImpl) {
        EditorProjectLoader$loadRawFile$1 editorProjectLoader$loadRawFile$1;
        Bundle bundle2;
        EditingData editingData2;
        ImageFileFormat imageFileFormat2;
        String str2;
        myobfuscated.BA.a aVar;
        Resource resource2;
        b bVar2;
        File file;
        Object obj;
        String str3;
        Bundle bundle3;
        b bVar3;
        ImageFileFormat imageFileFormat3;
        Bitmap bitmap;
        Bundle bundle4;
        EditingData editingData3;
        Object objD;
        if (continuationImpl instanceof EditorProjectLoader$loadRawFile$1) {
            editorProjectLoader$loadRawFile$1 = (EditorProjectLoader$loadRawFile$1) continuationImpl;
            int i = editorProjectLoader$loadRawFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectLoader$loadRawFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectLoader$loadRawFile$1 = new EditorProjectLoader$loadRawFile$1(bVar, continuationImpl);
            }
        } else {
            editorProjectLoader$loadRawFile$1 = new EditorProjectLoader$loadRawFile$1(bVar, continuationImpl);
        }
        Object objD2 = editorProjectLoader$loadRawFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorProjectLoader$loadRawFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD2);
            if (str == null) {
                throw new IllegalStateException("selectedImagePath cannot be null!");
            }
            myobfuscated.BA.a aVar2 = bVar.e;
            File file2 = new File(str);
            com.picsart.editor.domain.interactor.settings.a aVar3 = bVar.c;
            editorProjectLoader$loadRawFile$1.L$0 = bVar;
            bundle2 = bundle;
            editorProjectLoader$loadRawFile$1.L$1 = bundle2;
            editingData2 = editingData;
            editorProjectLoader$loadRawFile$1.L$2 = editingData2;
            editorProjectLoader$loadRawFile$1.L$3 = resource;
            editorProjectLoader$loadRawFile$1.L$4 = str;
            imageFileFormat2 = imageFileFormat;
            editorProjectLoader$loadRawFile$1.L$5 = imageFileFormat2;
            editorProjectLoader$loadRawFile$1.L$6 = aVar2;
            editorProjectLoader$loadRawFile$1.L$7 = file2;
            editorProjectLoader$loadRawFile$1.label = 1;
            Object objB = aVar3.b(editorProjectLoader$loadRawFile$1);
            if (objB != coroutineSingletons) {
                str2 = str;
                aVar = aVar2;
                objD2 = objB;
                resource2 = resource;
                bVar2 = bVar;
                file = file2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            file = (File) editorProjectLoader$loadRawFile$1.L$7;
            aVar = (myobfuscated.BA.a) editorProjectLoader$loadRawFile$1.L$6;
            ImageFileFormat imageFileFormat4 = (ImageFileFormat) editorProjectLoader$loadRawFile$1.L$5;
            str2 = (String) editorProjectLoader$loadRawFile$1.L$4;
            resource2 = (Resource) editorProjectLoader$loadRawFile$1.L$3;
            EditingData editingData4 = (EditingData) editorProjectLoader$loadRawFile$1.L$2;
            Bundle bundle5 = (Bundle) editorProjectLoader$loadRawFile$1.L$1;
            bVar2 = (b) editorProjectLoader$loadRawFile$1.L$0;
            kotlin.b.b(objD2);
            editingData2 = editingData4;
            bundle2 = bundle5;
            imageFileFormat2 = imageFileFormat4;
        } else {
            if (i2 == 2) {
                imageFileFormat3 = (ImageFileFormat) editorProjectLoader$loadRawFile$1.L$5;
                String str4 = (String) editorProjectLoader$loadRawFile$1.L$4;
                Resource resource3 = (Resource) editorProjectLoader$loadRawFile$1.L$3;
                EditingData editingData5 = (EditingData) editorProjectLoader$loadRawFile$1.L$2;
                bundle3 = (Bundle) editorProjectLoader$loadRawFile$1.L$1;
                b bVar4 = (b) editorProjectLoader$loadRawFile$1.L$0;
                kotlin.b.b(objD2);
                str3 = str4;
                bVar3 = bVar4;
                resource2 = resource3;
                obj = objD2;
                editingData2 = editingData5;
                bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    throw new IllegalStateException(("can't load image from path: " + str3).toString());
                }
                j.j(imageFileFormat3.name(), "name");
                myobfuscated.IX.e eVar = bVar3.f;
                editorProjectLoader$loadRawFile$1.L$0 = null;
                editorProjectLoader$loadRawFile$1.L$1 = null;
                editorProjectLoader$loadRawFile$1.L$2 = editingData2;
                editorProjectLoader$loadRawFile$1.L$3 = null;
                editorProjectLoader$loadRawFile$1.L$4 = null;
                editorProjectLoader$loadRawFile$1.L$5 = null;
                editorProjectLoader$loadRawFile$1.L$6 = null;
                editorProjectLoader$loadRawFile$1.L$7 = bVar3;
                editorProjectLoader$loadRawFile$1.L$8 = bundle3;
                editorProjectLoader$loadRawFile$1.label = 3;
                objD2 = eVar.d(bitmap, resource2, editorProjectLoader$loadRawFile$1);
                if (objD2 != coroutineSingletons) {
                    bundle4 = bundle3;
                    editingData3 = editingData2;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD2);
                return objD2;
            }
            bundle4 = (Bundle) editorProjectLoader$loadRawFile$1.L$8;
            bVar3 = (b) editorProjectLoader$loadRawFile$1.L$7;
            editingData3 = (EditingData) editorProjectLoader$loadRawFile$1.L$2;
            kotlin.b.b(objD2);
        }
        editorProjectLoader$loadRawFile$1.L$0 = null;
        editorProjectLoader$loadRawFile$1.L$1 = null;
        editorProjectLoader$loadRawFile$1.L$2 = null;
        editorProjectLoader$loadRawFile$1.L$3 = null;
        editorProjectLoader$loadRawFile$1.L$4 = null;
        editorProjectLoader$loadRawFile$1.L$5 = null;
        editorProjectLoader$loadRawFile$1.L$6 = null;
        editorProjectLoader$loadRawFile$1.L$7 = null;
        editorProjectLoader$loadRawFile$1.L$8 = null;
        editorProjectLoader$loadRawFile$1.label = 4;
        objD = d(bVar3, bundle4, (com.picsart.editor.domain.entity.history.a) objD2, editingData3, editorProjectLoader$loadRawFile$1);
        if (objD != coroutineSingletons) {
            return coroutineSingletons;
        }
        return objD;
        int iIntValue = ((Number) objD2).intValue();
        editorProjectLoader$loadRawFile$1.L$0 = bVar2;
        editorProjectLoader$loadRawFile$1.L$1 = bundle2;
        editorProjectLoader$loadRawFile$1.L$2 = editingData2;
        editorProjectLoader$loadRawFile$1.L$3 = resource2;
        editorProjectLoader$loadRawFile$1.L$4 = str2;
        editorProjectLoader$loadRawFile$1.L$5 = imageFileFormat2;
        editorProjectLoader$loadRawFile$1.L$6 = null;
        editorProjectLoader$loadRawFile$1.L$7 = null;
        editorProjectLoader$loadRawFile$1.label = 2;
        Object objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar).e(file, iIntValue, editorProjectLoader$loadRawFile$1);
        if (objE != coroutineSingletons) {
            obj = objE;
            str3 = str2;
            bundle3 = bundle2;
            bVar3 = bVar2;
            imageFileFormat3 = imageFileFormat2;
            bitmap = (Bitmap) obj;
            if (bitmap != null) {
                throw new IllegalStateException(("can't load image from path: " + str3).toString());
            }
            j.j(imageFileFormat3.name(), "name");
            myobfuscated.IX.e eVar2 = bVar3.f;
            editorProjectLoader$loadRawFile$1.L$0 = null;
            editorProjectLoader$loadRawFile$1.L$1 = null;
            editorProjectLoader$loadRawFile$1.L$2 = editingData2;
            editorProjectLoader$loadRawFile$1.L$3 = null;
            editorProjectLoader$loadRawFile$1.L$4 = null;
            editorProjectLoader$loadRawFile$1.L$5 = null;
            editorProjectLoader$loadRawFile$1.L$6 = null;
            editorProjectLoader$loadRawFile$1.L$7 = bVar3;
            editorProjectLoader$loadRawFile$1.L$8 = bundle3;
            editorProjectLoader$loadRawFile$1.label = 3;
            objD2 = eVar2.d(bitmap, resource2, editorProjectLoader$loadRawFile$1);
            if (objD2 != coroutineSingletons) {
                bundle4 = bundle3;
                editingData3 = editingData2;
                editorProjectLoader$loadRawFile$1.L$0 = null;
                editorProjectLoader$loadRawFile$1.L$1 = null;
                editorProjectLoader$loadRawFile$1.L$2 = null;
                editorProjectLoader$loadRawFile$1.L$3 = null;
                editorProjectLoader$loadRawFile$1.L$4 = null;
                editorProjectLoader$loadRawFile$1.L$5 = null;
                editorProjectLoader$loadRawFile$1.L$6 = null;
                editorProjectLoader$loadRawFile$1.L$7 = null;
                editorProjectLoader$loadRawFile$1.L$8 = null;
                editorProjectLoader$loadRawFile$1.label = 4;
                objD = d(bVar3, bundle4, (com.picsart.editor.domain.entity.history.a) objD2, editingData3, editorProjectLoader$loadRawFile$1);
                if (objD != coroutineSingletons) {
                    return objD;
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x013a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0154  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0165, code lost:
    
        if (r6.invoke(r4, r2) == r3) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.os.Bundle r17, com.picsart.editor.domain.entity.history.a r18, com.picsart.studio.common.EditingData r19, myobfuscated.Qk0.e r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.b.c(android.os.Bundle, com.picsart.editor.domain.entity.history.a, com.picsart.studio.common.EditingData, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Bundle bundle, EditingData editingData, Resource resource, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        EditorProjectLoader$loadBitmap$1 editorProjectLoader$loadBitmap$1;
        if (continuationImpl instanceof EditorProjectLoader$loadBitmap$1) {
            editorProjectLoader$loadBitmap$1 = (EditorProjectLoader$loadBitmap$1) continuationImpl;
            int i = editorProjectLoader$loadBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectLoader$loadBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectLoader$loadBitmap$1 = new EditorProjectLoader$loadBitmap$1(this, continuationImpl);
            }
        } else {
            editorProjectLoader$loadBitmap$1 = new EditorProjectLoader$loadBitmap$1(this, continuationImpl);
        }
        Object objD = editorProjectLoader$loadBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorProjectLoader$loadBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            Bitmap bitmap = (Bitmap) aVar.invoke();
            editorProjectLoader$loadBitmap$1.L$0 = bundle;
            editorProjectLoader$loadBitmap$1.L$1 = editingData;
            editorProjectLoader$loadBitmap$1.L$2 = null;
            editorProjectLoader$loadBitmap$1.L$3 = null;
            editorProjectLoader$loadBitmap$1.label = 1;
            objD = this.f.d(bitmap, resource, editorProjectLoader$loadBitmap$1);
            if (objD != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return objD;
        }
        editingData = (EditingData) editorProjectLoader$loadBitmap$1.L$1;
        bundle = (Bundle) editorProjectLoader$loadBitmap$1.L$0;
        kotlin.b.b(objD);
        editorProjectLoader$loadBitmap$1.L$0 = null;
        editorProjectLoader$loadBitmap$1.L$1 = null;
        editorProjectLoader$loadBitmap$1.L$2 = null;
        editorProjectLoader$loadBitmap$1.L$3 = null;
        editorProjectLoader$loadBitmap$1.L$4 = null;
        editorProjectLoader$loadBitmap$1.label = 2;
        Object objD2 = d(this, bundle, (com.picsart.editor.domain.entity.history.a) objD, editingData, editorProjectLoader$loadBitmap$1);
        return objD2 == coroutineSingletons ? coroutineSingletons : objD2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0085, code lost:
    
        if (r12 == r0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(android.os.Bundle r10, int r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof com.picsart.studio.editor.main.project.EditorProjectLoader$loadColor$1
            if (r0 == 0) goto L14
            r0 = r12
            com.picsart.studio.editor.main.project.EditorProjectLoader$loadColor$1 r0 = (com.picsart.studio.editor.main.project.EditorProjectLoader$loadColor$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            com.picsart.studio.editor.main.project.EditorProjectLoader$loadColor$1 r0 = new com.picsart.studio.editor.main.project.EditorProjectLoader$loadColor$1
            r0.<init>(r9, r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r8 = 1
            r3 = 0
            if (r1 == 0) goto L4c
            if (r1 == r8) goto L3d
            if (r1 != r2) goto L35
            java.lang.Object r10 = r6.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r10 = r6.L$0
            android.os.Bundle r10 = (android.os.Bundle) r10
            kotlin.b.b(r12)
            goto L88
        L35:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3d:
            int r11 = r6.I$0
            java.lang.Object r10 = r6.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r10 = r6.L$0
            android.os.Bundle r10 = (android.os.Bundle) r10
            kotlin.b.b(r12)
        L4a:
            r4 = r11
            goto L6f
        L4c:
            kotlin.b.b(r12)
            java.util.UUID r12 = java.util.UUID.randomUUID()
            java.lang.String r12 = r12.toString()
            java.lang.String r1 = "toString(...)"
            myobfuscated.Rk0.j.i(r12, r1)
            r6.L$0 = r10
            r6.L$1 = r3
            r6.I$0 = r11
            r6.label = r8
            myobfuscated.MA.a r1 = r9.b
            com.picsart.editor.domain.interactor.history.a r1 = (com.picsart.editor.domain.interactor.history.a) r1
            java.lang.Object r12 = r1.v(r12, r6)
            if (r12 != r0) goto L4a
            goto L87
        L6f:
            r9.j(r10)
            r6.L$0 = r3
            r6.L$1 = r3
            r6.I$0 = r4
            r6.label = r2
            myobfuscated.BA.a r1 = r9.e
            r2 = 1
            r3 = 1
            r5 = 0
            r7 = 8
            java.lang.Object r12 = com.picsart.editor.domain.bitmap.interactor.a.h(r1, r2, r3, r4, r5, r6, r7)
            if (r12 != r0) goto L88
        L87:
            return r0
        L88:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
            com.picsart.studio.editor.core.CacheableBitmap r10 = new com.picsart.studio.editor.core.CacheableBitmap
            java.io.File r11 = new java.io.File
            java.lang.String r0 = com.picsart.editor.base.a.d()
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.lang.String r1 = r1.toString()
            r11.<init>(r0, r1)
            r10.<init>(r12, r11, r8)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.b.f(android.os.Bundle, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if (((com.picsart.editor.domain.interactor.history.a) r5).e(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9, boolean r10) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.main.project.EditorProjectLoader$loadProjectFromPath$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.main.project.EditorProjectLoader$loadProjectFromPath$1 r0 = (com.picsart.studio.editor.main.project.EditorProjectLoader$loadProjectFromPath$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.main.project.EditorProjectLoader$loadProjectFromPath$1 r0 = new com.picsart.studio.editor.main.project.EditorProjectLoader$loadProjectFromPath$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 2
            myobfuscated.MA.a r5 = r7.b
            r6 = 1
            if (r2 == 0) goto L43
            if (r2 == r6) goto L39
            if (r2 != r4) goto L31
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L68
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            boolean r10 = r0.Z$0
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L58
        L43:
            kotlin.b.b(r9)
            r9 = r10 ^ 1
            r0.L$0 = r3
            r0.Z$0 = r10
            r0.label = r6
            r2 = r5
            com.picsart.editor.domain.interactor.history.a r2 = (com.picsart.editor.domain.interactor.history.a) r2
            java.lang.Object r8 = r2.u(r8, r0, r9)
            if (r8 != r1) goto L58
            goto L67
        L58:
            r0.L$0 = r3
            r0.Z$0 = r10
            r0.label = r4
            r8 = r5
            com.picsart.editor.domain.interactor.history.a r8 = (com.picsart.editor.domain.interactor.history.a) r8
            java.lang.Object r8 = r8.e(r0)
            if (r8 != r1) goto L68
        L67:
            return r1
        L68:
            com.picsart.editor.domain.interactor.history.a r5 = (com.picsart.editor.domain.interactor.history.a) r5
            com.picsart.studio.editor.core.CacheableBitmap r8 = r5.B
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.b.h(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }

    public final void j(Bundle bundle) {
        if (bundle.containsKey("extra_history_data")) {
            com.picsart.editor.domain.interactor.history.a aVar = (com.picsart.editor.domain.interactor.history.a) this.b;
            try {
                new File(aVar.l.a(aVar.w), ".no_recent").createNewFile();
            } catch (IOException e) {
                k.L("failed to write the no-recent flag", e);
            }
        }
    }
}
