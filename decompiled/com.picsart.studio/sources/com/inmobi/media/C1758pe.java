package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.pe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1758pe {
    public final String a;
    public final String b;
    public final InMobiNativeImage c;
    public final String d;
    public final JSONObject e;
    public final String f;
    public final Float g;
    public final boolean h;
    public final MediaView i;
    public final View j;

    public C1758pe(String str, String str2, InMobiNativeImage inMobiNativeImage, String str3, JSONObject jSONObject, String str4, Float f, boolean z, MediaView mediaView, View view) {
        myobfuscated.Rk0.j.j(inMobiNativeImage, "iconImage");
        myobfuscated.Rk0.j.j(jSONObject, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.a = str;
        this.b = str2;
        this.c = inMobiNativeImage;
        this.d = str3;
        this.e = jSONObject;
        this.f = str4;
        this.g = f;
        this.h = z;
        this.i = mediaView;
        this.j = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1758pe)) {
            return false;
        }
        C1758pe c1758pe = (C1758pe) obj;
        return myobfuscated.Rk0.j.e(this.a, c1758pe.a) && myobfuscated.Rk0.j.e(this.b, c1758pe.b) && myobfuscated.Rk0.j.e(this.c, c1758pe.c) && myobfuscated.Rk0.j.e(this.d, c1758pe.d) && myobfuscated.Rk0.j.e(this.e, c1758pe.e) && myobfuscated.Rk0.j.e(this.f, c1758pe.f) && myobfuscated.Rk0.j.e(this.g, c1758pe.g) && this.h == c1758pe.h && myobfuscated.Rk0.j.e(this.i, c1758pe.i) && myobfuscated.Rk0.j.e(this.j, c1758pe.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.d;
        int iHashCode3 = (this.e.hashCode() + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f = this.g;
        int iHashCode5 = ((this.h ? 1231 : 1237) + ((iHashCode4 + (f == null ? 0 : f.hashCode())) * 31)) * 31;
        MediaView mediaView = this.i;
        int iHashCode6 = (iHashCode5 + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.j;
        return iHashCode6 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        InMobiNativeImage inMobiNativeImage = this.c;
        String str3 = this.d;
        JSONObject jSONObject = this.e;
        String str4 = this.f;
        Float f = this.g;
        boolean z = this.h;
        MediaView mediaView = this.i;
        View view = this.j;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("NativePubData(title=", str, ", description=", str2, ", iconImage=");
        sbS.append(inMobiNativeImage);
        sbS.append(", ctaText=");
        sbS.append(str3);
        sbS.append(", extras=");
        sbS.append(jSONObject);
        sbS.append(", sponsored=");
        sbS.append(str4);
        sbS.append(", adRating=");
        sbS.append(f);
        sbS.append(", isVideo=");
        sbS.append(z);
        sbS.append(", mediaView=");
        sbS.append(mediaView);
        sbS.append(", adChoiceIcon=");
        sbS.append(view);
        sbS.append(")");
        return sbS.toString();
    }
}
