package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.archiver;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.card.Card;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1809sA.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p1232kD.a b;

    public a(b bVar, myobfuscated.p1232kD.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl, boolean z) {
        CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1 cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;
        if (continuationImpl instanceof CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1) {
            cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1 = (CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1) continuationImpl;
            int i = cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1 = new CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1(this, continuationImpl);
            }
        } else {
            cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1 = new CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1(this, continuationImpl);
        }
        Object objC = cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                if (z) {
                    return new myobfuscated.MM.b("template");
                }
                myobfuscated.p1232kD.a aVar = this.b;
                File fileL = this.a.l(str, Bitmap.CompressFormat.PNG);
                cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.L$0 = null;
                cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.Z$0 = z;
                cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1.label = 1;
                objC = aVar.C(fileL, cloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            return ((Boolean) objC).booleanValue() ? new myobfuscated.MM.b("sticker") : new myobfuscated.MM.b(Card.TYPE_PHOTO);
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
