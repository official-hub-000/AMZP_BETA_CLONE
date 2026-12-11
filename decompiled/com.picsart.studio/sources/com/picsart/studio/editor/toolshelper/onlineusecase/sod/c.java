package com.picsart.studio.editor.toolshelper.onlineusecase.sod;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.H10.d;
import myobfuscated.H10.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u001a\u001a\u0004\b\u0014\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u001d\u0010\u0006¨\u0006\u001f"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "url", "", "b", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "outlineEnabled", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;", "e", "()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;", "size", "", "d", "I", InneractiveMediationDefs.GENDER_FEMALE, "()I", "uploadSize", "Lmyobfuscated/H10/d;", "Lmyobfuscated/H10/d;", "()Lmyobfuscated/H10/d;", "pluggableService", "getEngineRaw", "engineRaw", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url_id")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("outline_enabled")
    private final boolean outlineEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("input_size")
    private final a size;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("uploading_size")
    private final int uploadSize;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pluggable_service")
    private final d pluggableService;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("engine")
    private final String engineRaw;
    public float g;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;", "", "", "a", "I", "b", "()I", "width", "height", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("width")
        private final int width;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("height")
        private final int height;

        public a() {
            this(0);
        }

        public a(int i) {
            this.width = 1536;
            this.height = 1536;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final int getHeight() {
            return this.height;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final int getWidth() {
            return this.width;
        }
    }

    public c() {
        this(0);
    }

    public c(int i) {
        a aVar = new a(0);
        this.url = "sod/v8";
        this.outlineEnabled = false;
        this.size = aVar;
        this.uploadSize = 1536;
        this.pluggableService = null;
        this.engineRaw = null;
        this.g = 8.0f;
    }

    public final void a() {
        Integer numG0;
        Integer numG1;
        Integer numG2;
        int iIntValue = 0;
        List listS1 = q.s1(this.url, new char[]{'/'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS1) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        String str = (String) u.b1(arrayList);
        if (str == null) {
            str = "v8";
        }
        List listT1 = q.t1(q.i1(str, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION), new String[]{"."}, 0, 6);
        String str2 = (String) u.R0(0, listT1);
        int iIntValue2 = (str2 == null || (numG2 = myobfuscated.p581al0.u.G0(str2)) == null) ? 0 : numG2.intValue();
        String str3 = (String) u.R0(1, listT1);
        int iIntValue3 = (str3 == null || (numG1 = myobfuscated.p581al0.u.G0(str3)) == null) ? 0 : numG1.intValue();
        String str4 = (String) u.R0(2, listT1);
        if (str4 != null && (numG0 = myobfuscated.p581al0.u.G0(str4)) != null) {
            iIntValue = numG0.intValue();
        }
        this.g = (iIntValue / 100.0f) + (iIntValue3 / 10.0f) + iIntValue2;
    }

    public final SodEngineKind b() {
        Object next;
        e eVar = SodEngineKind.Companion;
        String str = this.engineRaw;
        eVar.getClass();
        Iterator<E> it = SodEngineKind.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((SodEngineKind) next).getRaw(), str));
        SodEngineKind sodEngineKind = (SodEngineKind) next;
        return sodEngineKind == null ? SodEngineKind.Network : sodEngineKind;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getOutlineEnabled() {
        return this.outlineEnabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final d getPluggableService() {
        return this.pluggableService;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final a getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final int getUploadSize() {
        return this.uploadSize;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean h() {
        return this.pluggableService != null;
    }
}
