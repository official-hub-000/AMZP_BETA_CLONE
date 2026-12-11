package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴳ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0727 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final Map f2698;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final ExecutorService f2699;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final List f2700;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0756 f2701;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C1004 f2702;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Context f2703;

    static {
        HashMap map = new HashMap();
        map.put(StringFog.decrypt("M9HGcEd7Esk02tViWnkL5jPA\n", "XbSyBygJeY8=\n"), 1);
        map.put(StringFog.decrypt("mxvVDZ2+ht6bG9c3jLCG3ZsH\n", "/nWjZO/R6LM=\n"), 2);
        map.put(StringFog.decrypt("eToDt9pPjGVQLgW7yECKaXIyBao=\n", "EVtx060u/gA=\n"), 1);
        map.put(StringFog.decrypt("V5JIKW8OUq5Um3MtdxRSrg==\n", "NfcgSBlnPdw=\n"), 2);
        f2698 = DesugarCollections.unmodifiableMap(map);
    }

    public C0727(Context context, List list) {
        C1004 c1004 = new C1004();
        C0756 c0756 = new C0756();
        this.f2703 = context;
        this.f2702 = c1004;
        this.f2701 = c0756;
        this.f2700 = DesugarCollections.unmodifiableList(new ArrayList(list));
        this.f2699 = Executors.newSingleThreadExecutor();
    }
}
