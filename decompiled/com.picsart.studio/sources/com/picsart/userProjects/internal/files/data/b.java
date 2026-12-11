package com.picsart.userProjects.internal.files.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.media.albums.media.service.e;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final e a;
    public final myobfuscated.p1809sA.b b;
    public final myobfuscated.MB.a c;
    public final c d;

    public b(e eVar, myobfuscated.p1809sA.b bVar, myobfuscated.MB.a aVar, c cVar) {
        this.a = eVar;
        this.b = bVar;
        this.c = aVar;
        this.d = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        LocalProjectLoader$findMetadataByProjectId$1 localProjectLoader$findMetadataByProjectId$1;
        if (continuationImpl instanceof LocalProjectLoader$findMetadataByProjectId$1) {
            localProjectLoader$findMetadataByProjectId$1 = (LocalProjectLoader$findMetadataByProjectId$1) continuationImpl;
            int i = localProjectLoader$findMetadataByProjectId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                localProjectLoader$findMetadataByProjectId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                localProjectLoader$findMetadataByProjectId$1 = new LocalProjectLoader$findMetadataByProjectId$1(this, continuationImpl);
            }
        } else {
            localProjectLoader$findMetadataByProjectId$1 = new LocalProjectLoader$findMetadataByProjectId$1(this, continuationImpl);
        }
        Object objE = localProjectLoader$findMetadataByProjectId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = localProjectLoader$findMetadataByProjectId$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objE);
                myobfuscated.MB.a aVar = this.c;
                localProjectLoader$findMetadataByProjectId$1.L$0 = null;
                localProjectLoader$findMetadataByProjectId$1.label = 1;
                objE = ((com.picsart.editor.project.metadata.a) aVar).e(str, localProjectLoader$findMetadataByProjectId$1);
                if (objE == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objE);
            }
            return (EditorProjectMetadata) objE;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00f6 -> B:14:0x005a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r45) {
        /*
            Method dump skipped, instruction units count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.data.b.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
