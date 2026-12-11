package com.picsart.userProjects.internal.files.folders.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.utils.UserStorageCommonException;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.PM.d;
import myobfuscated.SC.e;
import myobfuscated.SC.f;
import myobfuscated.SC.g;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p026Au.b;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p2270yd0.a {
    public final b a;
    public final myobfuscated.MB.a b;
    public final FoldersApiService c;

    public a(b bVar, myobfuscated.MB.a aVar, FoldersApiService foldersApiService) {
        this.a = bVar;
        this.b = aVar;
        this.c = foldersApiService;
    }

    public static final AbstractC5493f a(a aVar, j jVar) {
        aVar.getClass();
        if (jVar instanceof i) {
            myobfuscated.PM.b bVar = (myobfuscated.PM.b) ((i) jVar).b;
            List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            w1 w1Var = new w1(myobfuscated.p1485nd0.b.b(list));
            d metadata = bVar.getMetadata();
            w1Var.d = metadata != null ? metadata.getNextPageUrl() : null;
            return w1Var;
        }
        if (jVar instanceof f) {
            return new C5520t(null, new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (jVar instanceof g) {
            return new C5520t(null, ((g) jVar).b);
        }
        if ((jVar instanceof myobfuscated.SC.d) || (jVar instanceof e)) {
            return new C5520t(null, new UserStorageCommonException());
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object b(a aVar, String str, String str2, ContinuationImpl continuationImpl) {
        FoldersRepositoryImpl$moveToFolderLocalProject$1 foldersRepositoryImpl$moveToFolderLocalProject$1;
        String str3;
        myobfuscated.MB.a aVar2 = aVar.b;
        if (continuationImpl instanceof FoldersRepositoryImpl$moveToFolderLocalProject$1) {
            foldersRepositoryImpl$moveToFolderLocalProject$1 = (FoldersRepositoryImpl$moveToFolderLocalProject$1) continuationImpl;
            int i = foldersRepositoryImpl$moveToFolderLocalProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                foldersRepositoryImpl$moveToFolderLocalProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                foldersRepositoryImpl$moveToFolderLocalProject$1 = new FoldersRepositoryImpl$moveToFolderLocalProject$1(aVar, continuationImpl);
            }
        } else {
            foldersRepositoryImpl$moveToFolderLocalProject$1 = new FoldersRepositoryImpl$moveToFolderLocalProject$1(aVar, continuationImpl);
        }
        Object obj = foldersRepositoryImpl$moveToFolderLocalProject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = foldersRepositoryImpl$moveToFolderLocalProject$1.label;
        w wVar = w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                foldersRepositoryImpl$moveToFolderLocalProject$1.L$0 = null;
                foldersRepositoryImpl$moveToFolderLocalProject$1.L$1 = str2;
                foldersRepositoryImpl$moveToFolderLocalProject$1.label = 1;
                Object objD = ((com.picsart.editor.project.metadata.a) aVar2).d(str, foldersRepositoryImpl$moveToFolderLocalProject$1);
                if (objD != coroutineSingletons) {
                    str3 = str2;
                    obj = objD;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            String str4 = (String) foldersRepositoryImpl$moveToFolderLocalProject$1.L$1;
            kotlin.b.b(obj);
            str3 = str4;
            EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) obj;
            if (editorProjectMetadata != null) {
                EditorProjectMetadata editorProjectMetadataA = EditorProjectMetadata.a(editorProjectMetadata, null, null, null, 0, false, null, null, null, str3, false, false, null, 126975);
                foldersRepositoryImpl$moveToFolderLocalProject$1.L$0 = null;
                foldersRepositoryImpl$moveToFolderLocalProject$1.L$1 = null;
                foldersRepositoryImpl$moveToFolderLocalProject$1.L$2 = null;
                foldersRepositoryImpl$moveToFolderLocalProject$1.label = 2;
                if (((com.picsart.editor.project.metadata.a) aVar2).l(editorProjectMetadataA, foldersRepositoryImpl$moveToFolderLocalProject$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        } catch (Exception e) {
            myobfuscated.KL.a.d("USER_PROJECT_TAG", null, e);
            return wVar;
        }
    }

    public final Object c(String str, String str2, String str3, ContinuationImpl continuationImpl, boolean z) {
        return AbstractC4256m.W(J.b, new FoldersRepositoryImpl$createFolder$2(this, str, str3, str2, z, null), continuationImpl);
    }

    public final Object d(String str, boolean z, String str2, String str3, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.n(new FoldersRepositoryImpl$editFolder$2(this, str, str2, str3, z, null), bVar);
    }

    public final Object e(String str, ArrayList arrayList, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FoldersRepositoryImpl$getFolders$2(this, str, 30, arrayList, null), bVar);
    }

    public final Object f(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FoldersRepositoryImpl$getFoldersNextPage$2(this, str, null), bVar);
    }

    public final Object g(String str, List list, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new FoldersRepositoryImpl$moveToFolder$2(this, list, str, null), continuationImpl);
    }

    public final Object h(String str, List list, ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new FoldersRepositoryImpl$moveToFolderLocalProjects$2(list, this, str, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }
}
