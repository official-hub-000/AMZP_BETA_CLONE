package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ỵ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0821 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f3076;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ArrayList f3077;

    public C0821(ArrayList arrayList, JSONObject jSONObject) {
        this.f3077 = arrayList;
        this.f3076 = jSONObject;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        for (C0518 c0518 : this.f3077) {
            JSONObject jSONObject = this.f3076;
            Context context = c0518.f2205.f1982.f1369;
            String str = AbstractC0119.f604;
            int i = AbstractC0118.f585;
            Intent intentPutExtra = new Intent(str).putExtra(AbstractC0119.f596, jSONObject.toString());
            C0164 c0164M557 = C0164.m557(context);
            if (c0164M557.f914) {
                synchronized (c0164M557.f912) {
                    try {
                        intentPutExtra.getAction();
                        String strResolveTypeIfNeeded = intentPutExtra.resolveTypeIfNeeded(c0164M557.f913.getContentResolver());
                        intentPutExtra.getData();
                        String scheme = intentPutExtra.getScheme();
                        intentPutExtra.getCategories();
                        boolean z = (intentPutExtra.getFlags() & 8) != 0;
                        if (z) {
                            Log.v(C0164.f909, StringFog.decrypt("CS4yRgtOCWY8azVQF11A\n", "W0tBKWc4YAg=\n") + strResolveTypeIfNeeded + StringFog.decrypt("EDtaH96VGHg=\n", "MEg5d7v4fVg=\n") + scheme + StringFog.decrypt("03AriK0LKQada20=\n", "8x9NqMRlXWM=\n") + intentPutExtra);
                        }
                        ArrayList arrayList = (ArrayList) c0164M557.f911.get(intentPutExtra.getAction());
                        if (arrayList != null) {
                            if (z) {
                                Log.v(C0164.f909, StringFog.decrypt("0xIXTTOkb2b7AhcefA==\n", "knFjJFzKTwo=\n") + arrayList);
                            }
                            if (arrayList.size() > 0) {
                                if (arrayList.get(0) != null) {
                                    throw new ClassCastException();
                                }
                                if (!z) {
                                    throw null;
                                }
                                StringFog.decrypt("C/Hngaucz9Zm8fSDqpvSxWb2+o63kNOR\n", "RpCT4sP1obE=\n");
                                throw null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
