package com.picsart.user.model;

import android.os.Parcelable;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    public static final String a(ViewerUser viewerUser) {
        boolean z;
        if (viewerUser == null || viewerUser.Q().length() <= 0) {
            return "";
        }
        if (viewerUser.O.containsPicsArtDomain(viewerUser.Q())) {
            z = q.J0(viewerUser.Q(), "?r240x240", false) || q.J0(viewerUser.Q(), "?r640x640", false) || q.J0(viewerUser.Q(), "?c120x120", false);
        }
        return viewerUser.Q().concat(z ? "" : "?r640x640");
    }

    public static final String b(ViewerUser viewerUser) {
        VerifiedCategory.UserType userTypeH0;
        if (viewerUser == null || (userTypeH0 = viewerUser.H0()) == null) {
            return null;
        }
        Parcelable.Creator<ViewerUser> creator = ViewerUser.CREATOR;
        return f.b(userTypeH0);
    }

    public static final String c(ViewerUser viewerUser) {
        if (viewerUser == null) {
            return "";
        }
        ImageUrlBuildUseCase imageUrlBuildUseCase = viewerUser.O;
        if (viewerUser.h().length() > 0 && imageUrlBuildUseCase.containsPicsArtDomain(viewerUser.h())) {
            String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(viewerUser.h(), PhotoSizeType.HALF_WIDTH);
            j.g(strMakeSpecialUrl);
            return strMakeSpecialUrl;
        }
        return viewerUser.h();
    }

    public static final String d(ViewerUser viewerUser) {
        String str = "";
        if (viewerUser == null || viewerUser.Q().length() <= 0) {
            return "";
        }
        String strQ = viewerUser.Q();
        if (viewerUser.O.containsPicsArtDomain(viewerUser.Q()) && !q.J0(viewerUser.Q(), "?r240x240", false) && !q.J0(viewerUser.Q(), "?c120x120", false)) {
            str = "?r240x240";
        }
        return strQ.concat(str);
    }

    public static final String e(ViewerUser viewerUser) {
        String str = "";
        if (viewerUser == null || viewerUser.Q().length() <= 0) {
            return "";
        }
        String strQ = viewerUser.Q();
        if (viewerUser.O.containsPicsArtDomain(viewerUser.Q()) && !q.J0(viewerUser.Q(), "?c72x72", false)) {
            str = "?c72x72";
        }
        return strQ.concat(str);
    }
}
