package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2044a0 implements InterfaceC0317 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ AbstractViewOnLayoutChangeListenerC2046b0 f254;

    public C2044a0(AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0) {
        this.f254 = abstractViewOnLayoutChangeListenerC2046b0;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void mo481(WebView webView) {
        this.f254.m486(webView);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void mo482(WebView webView, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(AbstractC0119.f632, str);
            jSONObject.put(AbstractC0119.f631, AbstractC0119.f630);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(AbstractC0119.f633, jSONObject);
            AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0 = this.f254;
            abstractViewOnLayoutChangeListenerC2046b0.mo460(jSONObject2, webView, this, abstractViewOnLayoutChangeListenerC2046b0.mo487(webView));
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("g4uMQf9cKAuwpo958lU6OA==\n", "1O7uF5Y5X0o=\n"), StringFog.decrypt("rPHzP2ACmNCM4vU5fEXb1YrgoTVkR5XWyenyP3w=\n", "6YOBUBIi+6I=\n"), (Throwable) e, false);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void mo483(WebView webView, String str, String str2) {
        WeakReference weakReference;
        String strSubstring = str2.substring(0, str2.indexOf(63));
        String strSubstring2 = str2.substring(str2.indexOf(63) + 1);
        if (strSubstring.equals(StringFog.decrypt("S/k0kjcb\n", "OI1W8VZ+YP0=\n"))) {
            this.f254.m486(webView);
            return;
        }
        if (strSubstring.equals(StringFog.decrypt("nAHvL8mc\n", "73WNTKj+Uac=\n"))) {
            JSONObject jSONObjectM485 = AbstractViewOnLayoutChangeListenerC2046b0.m485(this.f254, strSubstring2);
            AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0 = this.f254;
            abstractViewOnLayoutChangeListenerC2046b0.mo454(jSONObjectM485, webView, abstractViewOnLayoutChangeListenerC2046b0.mo487(webView));
            return;
        }
        if (strSubstring.equals(StringFog.decrypt("dypEovfs\n", "BF4mwZaNMk4=\n"))) {
            JSONObject jSONObjectM486 = AbstractViewOnLayoutChangeListenerC2046b0.m485(this.f254, strSubstring2);
            AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b1 = this.f254;
            C2070n0 c2070n0 = abstractViewOnLayoutChangeListenerC2046b1.f260;
            abstractViewOnLayoutChangeListenerC2046b1.mo456(jSONObjectM486, webView, (c2070n0 == null || (weakReference = c2070n0.f375.f277) == null) ? null : (InterfaceC2054f0) weakReference.get(), this.f254.mo487(webView));
            return;
        }
        if (strSubstring.equals(StringFog.decrypt("DqidzzM9\n", "fdz/rFJe1B8=\n"))) {
            JSONObject jSONObjectM487 = AbstractViewOnLayoutChangeListenerC2046b0.m485(this.f254, strSubstring2);
            jSONObjectM487.remove(AbstractC0119.f636);
            AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b2 = this.f254;
            abstractViewOnLayoutChangeListenerC2046b2.mo450(jSONObjectM487, webView, abstractViewOnLayoutChangeListenerC2046b2.mo487(webView));
            return;
        }
        if (strSubstring.equals(StringFog.decrypt("BtSEB5fP\n", "daDmZParD3M=\n"))) {
            JSONObject jSONObjectM488 = AbstractViewOnLayoutChangeListenerC2046b0.m485(this.f254, strSubstring2);
            try {
                AbstractC1075.m1057(jSONObjectM488.optString(StringFog.decrypt("jG/D\n", "+A6k3SQK+mM=\n")), jSONObjectM488.optString(StringFog.decrypt("5WQkYPM=\n", "gBZJE5SMltk=\n")), jSONObjectM488.optString(StringFog.decrypt("DNzgotIf\n", "aa6DzbZ6oVs=\n")), jSONObjectM488.optString(StringFog.decrypt("YwnAr7k=\n", "Bnuz29KAMLE=\n")));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void mo484(WebView webView, String str, boolean z) {
        AbstractC0344.m681(new X(this, webView, str, z));
    }
}
