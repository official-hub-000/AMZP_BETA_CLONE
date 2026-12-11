package com.picsart.userProjects.internal.shareLink.options.invitationOptions.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;", "Landroid/os/Parcelable;", "SharingOptions", "PreviewOptions", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface TouchPoint extends Parcelable {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class PreviewOptions implements TouchPoint {
        public static final Parcelable.Creator<PreviewOptions> CREATOR = new Creator();
        public final String a;
        public final boolean b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<PreviewOptions> {
            @Override // android.os.Parcelable.Creator
            public final PreviewOptions createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new PreviewOptions(parcel.readString(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final PreviewOptions[] newArray(int i) {
                return new PreviewOptions[i];
            }
        }

        public PreviewOptions(String str, boolean z) {
            this.a = str;
            this.b = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PreviewOptions)) {
                return false;
            }
            PreviewOptions previewOptions = (PreviewOptions) obj;
            return j.e(this.a, previewOptions.a) && this.b == previewOptions.b;
        }

        public final int hashCode() {
            String str = this.a;
            return ((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237);
        }

        public final String toString() {
            return i.p("PreviewOptions(parentFolderId=", this.a, ", needToAddReportActionOption=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeInt(this.b ? 1 : 0);
        }
    }

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;", "SharingTypeSelector", "LinkTypeSelector", "InvitationOptions", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$SharingTypeSelector;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static abstract class SharingOptions implements TouchPoint {
        public final String a;
        public final RoleResponse.Role b;
        public final ShareWithArguments.AnalyticsParams c;
        public final String d;

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class InvitationOptions extends SharingOptions {
            public static final Parcelable.Creator<InvitationOptions> CREATOR = new Creator();
            public final String e;
            public final RoleResponse.Role f;
            public final ShareWithArguments.AnalyticsParams g;
            public final String h;
            public final InvitationState i;
            public final String j;
            public final String k;
            public final boolean l;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<InvitationOptions> {
                @Override // android.os.Parcelable.Creator
                public final InvitationOptions createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new InvitationOptions(parcel.readString(), RoleResponse.Role.valueOf(parcel.readString()), (ShareWithArguments.AnalyticsParams) parcel.readParcelable(InvitationOptions.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : InvitationState.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
                }

                @Override // android.os.Parcelable.Creator
                public final InvitationOptions[] newArray(int i) {
                    return new InvitationOptions[i];
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public InvitationOptions(String str, RoleResponse.Role role, ShareWithArguments.AnalyticsParams analyticsParams, String str2, InvitationState invitationState, String str3, String str4, boolean z) {
                super(str, role, analyticsParams, str2);
                j.j(str, "fileId");
                j.j(role, "currentSelectedRole");
                j.j(analyticsParams, "analyticsParams");
                j.j(str2, "category");
                j.j(str3, "selectedItemId");
                this.e = str;
                this.f = role;
                this.g = analyticsParams;
                this.h = str2;
                this.i = invitationState;
                this.j = str3;
                this.k = str4;
                this.l = z;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: b, reason: from getter */
            public final ShareWithArguments.AnalyticsParams getC() {
                return this.g;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: d, reason: from getter */
            public final String getD() {
                return this.h;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: e, reason: from getter */
            public final RoleResponse.Role getB() {
                return this.f;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof InvitationOptions)) {
                    return false;
                }
                InvitationOptions invitationOptions = (InvitationOptions) obj;
                return j.e(this.e, invitationOptions.e) && this.f == invitationOptions.f && j.e(this.g, invitationOptions.g) && j.e(this.h, invitationOptions.h) && this.i == invitationOptions.i && j.e(this.j, invitationOptions.j) && j.e(this.k, invitationOptions.k) && this.l == invitationOptions.l;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: g, reason: from getter */
            public final String getA() {
                return this.e;
            }

            /* JADX INFO: renamed from: h, reason: from getter */
            public final String getK() {
                return this.k;
            }

            public final int hashCode() {
                int iC = b.c((this.g.hashCode() + ((this.f.hashCode() + (this.e.hashCode() * 31)) * 31)) * 31, 31, this.h);
                InvitationState invitationState = this.i;
                int iC2 = b.c((iC + (invitationState == null ? 0 : invitationState.hashCode())) * 31, 31, this.j);
                String str = this.k;
                return ((iC2 + (str != null ? str.hashCode() : 0)) * 31) + (this.l ? 1231 : 1237);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("InvitationOptions(fileId=");
                sb.append(this.e);
                sb.append(", currentSelectedRole=");
                sb.append(this.f);
                sb.append(", analyticsParams=");
                sb.append(this.g);
                sb.append(", category=");
                sb.append(this.h);
                sb.append(", invitationState=");
                sb.append(this.i);
                sb.append(", selectedItemId=");
                sb.append(this.j);
                sb.append(", selectedItemTitle=");
                return Y.k(this.k, ", addLinkRuleTypes=", ")", sb, this.l);
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.e);
                parcel.writeString(this.f.name());
                parcel.writeParcelable(this.g, i);
                parcel.writeString(this.h);
                InvitationState invitationState = this.i;
                if (invitationState == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    parcel.writeString(invitationState.name());
                }
                parcel.writeString(this.j);
                parcel.writeString(this.k);
                parcel.writeInt(this.l ? 1 : 0);
            }
        }

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class LinkTypeSelector extends SharingOptions {
            public static final Parcelable.Creator<LinkTypeSelector> CREATOR = new Creator();
            public final String e;
            public final RoleResponse.Role f;
            public final ShareWithArguments.AnalyticsParams g;
            public final String h;
            public final boolean i;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<LinkTypeSelector> {
                @Override // android.os.Parcelable.Creator
                public final LinkTypeSelector createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new LinkTypeSelector(parcel.readString(), RoleResponse.Role.valueOf(parcel.readString()), (ShareWithArguments.AnalyticsParams) parcel.readParcelable(LinkTypeSelector.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0);
                }

                @Override // android.os.Parcelable.Creator
                public final LinkTypeSelector[] newArray(int i) {
                    return new LinkTypeSelector[i];
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public LinkTypeSelector(String str, RoleResponse.Role role, ShareWithArguments.AnalyticsParams analyticsParams, String str2, boolean z) {
                super(str, role, analyticsParams, str2);
                j.j(str, "fileId");
                j.j(role, "currentSelectedRole");
                j.j(analyticsParams, "analyticsParams");
                j.j(str2, "category");
                this.e = str;
                this.f = role;
                this.g = analyticsParams;
                this.h = str2;
                this.i = z;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: b, reason: from getter */
            public final ShareWithArguments.AnalyticsParams getC() {
                return this.g;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: d, reason: from getter */
            public final String getD() {
                return this.h;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: e, reason: from getter */
            public final RoleResponse.Role getB() {
                return this.f;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof LinkTypeSelector)) {
                    return false;
                }
                LinkTypeSelector linkTypeSelector = (LinkTypeSelector) obj;
                return j.e(this.e, linkTypeSelector.e) && this.f == linkTypeSelector.f && j.e(this.g, linkTypeSelector.g) && j.e(this.h, linkTypeSelector.h) && this.i == linkTypeSelector.i;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: g, reason: from getter */
            public final String getA() {
                return this.e;
            }

            public final int hashCode() {
                return b.c((this.g.hashCode() + ((this.f.hashCode() + (this.e.hashCode() * 31)) * 31)) * 31, 31, this.h) + (this.i ? 1231 : 1237);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("LinkTypeSelector(fileId=");
                sb.append(this.e);
                sb.append(", currentSelectedRole=");
                sb.append(this.f);
                sb.append(", analyticsParams=");
                sb.append(this.g);
                sb.append(", category=");
                sb.append(this.h);
                sb.append(", isCommentingEnabled=");
                return d.p(sb, this.i, ")");
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.e);
                parcel.writeString(this.f.name());
                parcel.writeParcelable(this.g, i);
                parcel.writeString(this.h);
                parcel.writeInt(this.i ? 1 : 0);
            }
        }

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$SharingTypeSelector;", "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class SharingTypeSelector extends SharingOptions {
            public static final Parcelable.Creator<SharingTypeSelector> CREATOR = new Creator();
            public final String e;
            public final RoleResponse.Role f;
            public final ShareWithArguments.AnalyticsParams g;
            public final String h;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<SharingTypeSelector> {
                @Override // android.os.Parcelable.Creator
                public final SharingTypeSelector createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new SharingTypeSelector(parcel.readString(), RoleResponse.Role.valueOf(parcel.readString()), (ShareWithArguments.AnalyticsParams) parcel.readParcelable(SharingTypeSelector.class.getClassLoader()), parcel.readString());
                }

                @Override // android.os.Parcelable.Creator
                public final SharingTypeSelector[] newArray(int i) {
                    return new SharingTypeSelector[i];
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public SharingTypeSelector(String str, RoleResponse.Role role, ShareWithArguments.AnalyticsParams analyticsParams, String str2) {
                super(str, role, analyticsParams, str2);
                j.j(str, "fileId");
                j.j(role, "currentSelectedRole");
                j.j(analyticsParams, "analyticsParams");
                j.j(str2, "category");
                this.e = str;
                this.f = role;
                this.g = analyticsParams;
                this.h = str2;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: b, reason: from getter */
            public final ShareWithArguments.AnalyticsParams getC() {
                return this.g;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: d, reason: from getter */
            public final String getD() {
                return this.h;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: e, reason: from getter */
            public final RoleResponse.Role getB() {
                return this.f;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof SharingTypeSelector)) {
                    return false;
                }
                SharingTypeSelector sharingTypeSelector = (SharingTypeSelector) obj;
                return j.e(this.e, sharingTypeSelector.e) && this.f == sharingTypeSelector.f && j.e(this.g, sharingTypeSelector.g) && j.e(this.h, sharingTypeSelector.h);
            }

            @Override // com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.TouchPoint.SharingOptions
            /* JADX INFO: renamed from: g, reason: from getter */
            public final String getA() {
                return this.e;
            }

            public final int hashCode() {
                return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + (this.e.hashCode() * 31)) * 31)) * 31);
            }

            public final String toString() {
                return "SharingTypeSelector(fileId=" + this.e + ", currentSelectedRole=" + this.f + ", analyticsParams=" + this.g + ", category=" + this.h + ")";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.e);
                parcel.writeString(this.f.name());
                parcel.writeParcelable(this.g, i);
                parcel.writeString(this.h);
            }
        }

        public SharingOptions(String str, RoleResponse.Role role, ShareWithArguments.AnalyticsParams analyticsParams, String str2) {
            this.a = str;
            this.b = role;
            this.c = analyticsParams;
            this.d = str2;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public ShareWithArguments.AnalyticsParams getC() {
            return this.c;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public String getD() {
            return this.d;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public RoleResponse.Role getB() {
            return this.b;
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public String getA() {
            return this.a;
        }
    }
}
