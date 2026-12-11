package com.picsart.studio.editor.toolshelper.trynotapply;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.bitmap.impl.e;
import com.picsart.studio.common.constants.EventParam;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.L10.d;
import myobfuscated.MV.h;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p203Jk.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final e a;
    public final myobfuscated.p563aZ.b b;
    public final c c;
    public final String d;
    public d f;
    public Bitmap g;
    public d h;
    public final String e = com.picsart.editor.base.a.e();
    public final ArrayList i = new ArrayList();
    public boolean j = true;

    public b(e eVar, myobfuscated.p563aZ.b bVar, c cVar, String str) {
        this.a = eVar;
        this.b = bVar;
        this.c = cVar;
        this.d = str;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0254 A[Catch: Exception -> 0x0072, TryCatch #1 {Exception -> 0x0072, blocks: (B:13:0x006a, B:63:0x024e, B:65:0x0254, B:67:0x025e, B:71:0x029b, B:17:0x00aa, B:20:0x00de, B:56:0x021d, B:62:0x0242, B:23:0x0103, B:53:0x01fd, B:26:0x0124, B:43:0x01a5, B:47:0x01c8, B:49:0x01ce, B:57:0x0234, B:59:0x0238, B:29:0x0146, B:40:0x0189, B:34:0x0158, B:36:0x015c, B:44:0x01af, B:46:0x01bd), top: B:101:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x025e A[Catch: Exception -> 0x0072, TryCatch #1 {Exception -> 0x0072, blocks: (B:13:0x006a, B:63:0x024e, B:65:0x0254, B:67:0x025e, B:71:0x029b, B:17:0x00aa, B:20:0x00de, B:56:0x021d, B:62:0x0242, B:23:0x0103, B:53:0x01fd, B:26:0x0124, B:43:0x01a5, B:47:0x01c8, B:49:0x01ce, B:57:0x0234, B:59:0x0238, B:29:0x0146, B:40:0x0189, B:34:0x0158, B:36:0x015c, B:44:0x01af, B:46:0x01bd), top: B:101:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x028f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0290  */
    /* JADX WARN: Code duplicated, block: B:76:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Not initialized variable reg: 25, insn: 0x033e: RETURN (r25 I:java.lang.Object) A[SYNTHETIC], block:B:103:? */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x02ca -> B:77:0x02cd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x02e0 -> B:81:0x02ee). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.studio.editor.toolshelper.trynotapply.b r27, java.lang.String r28, java.lang.String r29, com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType r30, java.lang.String r31, java.lang.String r32, kotlin.coroutines.jvm.internal.ContinuationImpl r33) {
        /*
            Method dump skipped, instruction units count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.trynotapply.b.a(com.picsart.studio.editor.toolshelper.trynotapply.b, java.lang.String, java.lang.String, com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static myobfuscated.p203Jk.e b(String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, String str8) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE_SID.getValue(), str);
        linkedHashMap.put(EventParam.TOOL.getValue(), str2);
        linkedHashMap.put(EventParam.ACTION.getValue(), str3);
        if (str4 != null) {
            linkedHashMap.put(EventParam.PROMPT.getValue(), str4);
        }
        if (str5 != null) {
            linkedHashMap.put(EventParam.ORIGINAL_ID.getValue(), str5);
        }
        linkedHashMap.put(EventParam.ORIGINAL_IMAGE_LINK.getValue(), str6);
        linkedHashMap.put(EventParam.MASK_LINK.getValue(), str7);
        linkedHashMap.put(EventParam.RESULT_LINKS.getValue(), list);
        if (str8 != null) {
            linkedHashMap.put(EventParam.FAILED_REASON.getValue(), str8);
        }
        return new myobfuscated.p203Jk.e("tool_links", linkedHashMap);
    }

    public final void c(d dVar, d dVar2) {
        this.h = dVar;
        ArrayList arrayList = this.i;
        arrayList.clear();
        arrayList.add(dVar2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        TryNotApplyEventControllerImpl$uploadImage$1 tryNotApplyEventControllerImpl$uploadImage$1;
        if (continuationImpl instanceof TryNotApplyEventControllerImpl$uploadImage$1) {
            tryNotApplyEventControllerImpl$uploadImage$1 = (TryNotApplyEventControllerImpl$uploadImage$1) continuationImpl;
            int i = tryNotApplyEventControllerImpl$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tryNotApplyEventControllerImpl$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tryNotApplyEventControllerImpl$uploadImage$1 = new TryNotApplyEventControllerImpl$uploadImage$1(this, continuationImpl);
            }
        } else {
            tryNotApplyEventControllerImpl$uploadImage$1 = new TryNotApplyEventControllerImpl$uploadImage$1(this, continuationImpl);
        }
        Object objA = tryNotApplyEventControllerImpl$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tryNotApplyEventControllerImpl$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            h hVar = new h();
            hVar.a = str;
            hVar.c = this.d;
            tryNotApplyEventControllerImpl$uploadImage$1.L$0 = str;
            tryNotApplyEventControllerImpl$uploadImage$1.L$1 = null;
            tryNotApplyEventControllerImpl$uploadImage$1.label = 1;
            objA = ((com.picsart.studio.editor.tool.remove.network.data.a) this.b.a).a(hVar, tryNotApplyEventControllerImpl$uploadImage$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) tryNotApplyEventControllerImpl$uploadImage$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return "";
            }
            throw new NoWhenBranchMatchedException();
        }
        File file = new File(str);
        if (file.exists()) {
            file.delete();
        }
        return (String) ((myobfuscated.MM.b) cVar).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Bitmap bitmap, ContinuationImpl continuationImpl) throws IOException {
        TryNotApplyEventControllerImpl$write$1 tryNotApplyEventControllerImpl$write$1;
        if (continuationImpl instanceof TryNotApplyEventControllerImpl$write$1) {
            tryNotApplyEventControllerImpl$write$1 = (TryNotApplyEventControllerImpl$write$1) continuationImpl;
            int i = tryNotApplyEventControllerImpl$write$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tryNotApplyEventControllerImpl$write$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tryNotApplyEventControllerImpl$write$1 = new TryNotApplyEventControllerImpl$write$1(this, continuationImpl);
            }
        } else {
            tryNotApplyEventControllerImpl$write$1 = new TryNotApplyEventControllerImpl$write$1(this, continuationImpl);
        }
        Object objA = tryNotApplyEventControllerImpl$write$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tryNotApplyEventControllerImpl$write$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                e eVar = this.a;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                File file = new File(this.e, UUID.randomUUID().toString());
                tryNotApplyEventControllerImpl$write$1.L$0 = null;
                tryNotApplyEventControllerImpl$write$1.label = 1;
                objA = eVar.a(bitmap, compressFormat, file, 100, tryNotApplyEventControllerImpl$write$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            String path = ((File) objA).getPath();
            j.g(path);
            return path;
        } catch (Exception e) {
            throw new IOException(e);
        }
    }
}
