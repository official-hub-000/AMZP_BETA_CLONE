package com.iab.omid.library.amazon5.messagelistener;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.amazon5.utils.d;
import com.iab.omid.library.amazon5.utils.g;
import com.iab.omid.library.amazon5.utils.i;
import java.util.Arrays;
import java.util.HashSet;
import myobfuscated.p1128ii.c;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.l;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class a {
    private static final i c = new i();
    private final WebView a;
    private final b b;

    /* JADX INFO: renamed from: com.iab.omid.library.amazon5.messagelistener.a$a, reason: collision with other inner class name */
    public class C0060a implements l {
        public C0060a() {
        }

        @Override // myobfuscated.p1220k4.l
        public void onPostMessage(WebView webView, e eVar, Uri uri, boolean z, myobfuscated.p1220k4.a aVar) {
            a.this.a(eVar.b());
        }
    }

    public a(WebView webView, b bVar) {
        g.a(webView, "WebView is null");
        this.a = webView;
        this.b = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.b.onMessageReceived(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException e) {
            d.a("Error parsing JS message", e);
        }
    }

    public void a() {
        try {
            if (!c.y("WEB_MESSAGE_LISTENER")) {
                this.b.onWebMessageListenerUnsupported();
                return;
            }
            try {
                b();
                c.a(this.a, this.b.getListenerName(), new HashSet(Arrays.asList("*")), new C0060a());
                return;
            } catch (Exception e) {
                d.a("Error adding WebView listener", e);
            }
        } catch (NoClassDefFoundError unused) {
        }
        this.b.onWebMessageListenerUnsupported();
    }

    public void b() {
        c.a(this.a, this.b.getListenerName());
    }
}
