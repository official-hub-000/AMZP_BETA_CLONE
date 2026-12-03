package com.applovin.impl;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;

/* JADX INFO: loaded from: classes6.dex */
public class h4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final View f52456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final FriendlyObstructionPurpose f52457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f52458c;

    public h4(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f52456a = view;
        this.f52457b = friendlyObstructionPurpose;
        this.f52458c = str;
    }

    public String a() {
        return this.f52458c;
    }

    public FriendlyObstructionPurpose b() {
        return this.f52457b;
    }

    public View c() {
        return this.f52456a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            h4 h4Var = (h4) obj;
            View view = this.f52456a;
            if (view == null ? h4Var.f52456a != null : !view.equals(h4Var.f52456a)) {
                return false;
            }
            if (this.f52457b != h4Var.f52457b) {
                return false;
            }
            String str = this.f52458c;
            String str2 = h4Var.f52458c;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        View view = this.f52456a;
        int iHashCode = (view != null ? view.hashCode() : 0) * 31;
        FriendlyObstructionPurpose friendlyObstructionPurpose = this.f52457b;
        int iHashCode2 = (iHashCode + (friendlyObstructionPurpose != null ? friendlyObstructionPurpose.hashCode() : 0)) * 31;
        String str = this.f52458c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }
}
