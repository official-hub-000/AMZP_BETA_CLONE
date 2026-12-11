package com.picsart.growth.entities;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.user.model.ViewerUser;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.QM.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u0016\u0010\b\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0005R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0005R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00198\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0016\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0016\u0010$\u001a\u0004\u0018\u00010!8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\"\u0010#¨\u0006%"}, d2 = {"Lcom/picsart/growth/entities/Comment;", "Lmyobfuscated/QM/a;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localId", "b", "localText", "Ljava/util/Date;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/Date;", "getCreatedAt", "()Ljava/util/Date;", "createdAt", "Lcom/picsart/user/model/ViewerUser;", "d", "Lcom/picsart/user/model/ViewerUser;", "localUser", "e", "localParentId", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "localEdited", "", "g", "Ljava/util/List;", "localReplies", "", "h", "Ljava/lang/Integer;", "localReplyCount", "Lcom/picsart/image/ImageItem;", "i", "Lcom/picsart/image/ImageItem;", "localPhoto", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Comment extends a implements Parcelable {
    public static final Parcelable.Creator<Comment> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String localId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String localText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("created")
    private final Date createdAt;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("user")
    private final ViewerUser localUser;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("parent_comment_id")
    private final String localParentId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("edited")
    private final Boolean localEdited;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("replies")
    private final List<Comment> localReplies;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("reply_count")
    private final Integer localReplyCount;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private final ImageItem localPhoto;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Comment> {
        @Override // android.os.Parcelable.Creator
        public final Comment createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ArrayList arrayList;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            Date date = (Date) parcel.readSerializable();
            ViewerUser viewerUser = (ViewerUser) parcel.readParcelable(Comment.class.getClassLoader());
            String string3 = parcel.readString();
            int iK = 0;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                while (iK != i) {
                    iK = AbstractC5560a.k(Comment.CREATOR, parcel, arrayList2, iK, 1);
                }
                arrayList = arrayList2;
            }
            return new Comment(string, string2, date, viewerUser, string3, boolValueOf, arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, (ImageItem) parcel.readParcelable(Comment.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final Comment[] newArray(int i) {
            return new Comment[i];
        }
    }

    public Comment() {
        this(null, null, null, null, null, Boolean.FALSE, EmptyList.INSTANCE, 0, null);
    }

    public Comment(String str, String str2, Date date, ViewerUser viewerUser, String str3, Boolean bool, List list, Integer num, ImageItem imageItem) {
        this.localId = str;
        this.localText = str2;
        this.createdAt = date;
        this.localUser = viewerUser;
        this.localParentId = str3;
        this.localEdited = bool;
        this.localReplies = list;
        this.localReplyCount = num;
        this.localPhoto = imageItem;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final List h() {
        List<Comment> list = this.localReplies;
        return list == null ? EmptyList.INSTANCE : list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localId);
        parcel.writeString(this.localText);
        parcel.writeSerializable(this.createdAt);
        parcel.writeParcelable(this.localUser, i);
        parcel.writeString(this.localParentId);
        Boolean bool = this.localEdited;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        List<Comment> list = this.localReplies;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
            while (itP.hasNext()) {
                ((Comment) itP.next()).writeToParcel(parcel, i);
            }
        }
        Integer num = this.localReplyCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        parcel.writeParcelable(this.localPhoto, i);
    }
}
