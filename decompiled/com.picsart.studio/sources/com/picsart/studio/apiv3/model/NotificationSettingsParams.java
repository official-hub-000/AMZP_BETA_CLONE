package com.picsart.studio.apiv3.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001Bs\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0011¢\u0006\u0004\b\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001bJ\u0016\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001bJ\u0016\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001bJ\u0016\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001bJ\u0016\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u001bJ\u0012\u0010!\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b!\u0010\"J|\u0010#\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b%\u0010\"J\u0010\u0010&\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b&\u0010\u0013J\u001a\u0010*\u001a\u00020)2\b\u0010(\u001a\u0004\u0018\u00010'HÖ\u0003¢\u0006\u0004\b*\u0010+R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010,\u001a\u0004\b-\u0010\u001bR \u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010,\u001a\u0004\b.\u0010\u001bR \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010,\u001a\u0004\b/\u0010\u001bR \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010,\u001a\u0004\b0\u0010\u001bR \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010,\u001a\u0004\b1\u0010\u001bR \u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010,\u001a\u0004\b2\u0010\u001bR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u00103\u001a\u0004\b4\u0010\"\"\u0004\b5\u00106¨\u00067"}, d2 = {"Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;", "Landroid/os/Parcelable;", "", "Lcom/picsart/studio/apiv3/model/NotificationSettings;", "yourPosts", "spaces", "follows", "mentions", "email", "earnWithPicsart", "", "date", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V", "Lcom/picsart/NotificationSettingsParams;", "toUserNotificationSettingsParams", "()Lcom/picsart/NotificationSettingsParams;", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "component1", "()Ljava/util/List;", "component2", "component3", "component4", "component5", "component6", "component7", "()Ljava/lang/String;", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;", "toString", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getYourPosts", "getSpaces", "getFollows", "getMentions", "getEmail", "getEarnWithPicsart", "Ljava/lang/String;", "getDate", "setDate", "(Ljava/lang/String;)V", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class NotificationSettingsParams implements Parcelable {
    public static final Parcelable.Creator<NotificationSettingsParams> CREATOR = new Creator();

    @c("mute_end_date")
    private String date;

    @c("earn_with_picsart")
    private final List<NotificationSettings> earnWithPicsart;

    @c("email_settings")
    private final List<NotificationSettings> email;

    @c("follows")
    private final List<NotificationSettings> follows;

    @c("mentions")
    private final List<NotificationSettings> mentions;

    @c("spaces")
    private final List<NotificationSettings> spaces;

    @c("your_posts")
    private final List<NotificationSettings> yourPosts;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<NotificationSettingsParams> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final NotificationSettingsParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            int iK2 = 0;
            while (iK2 != i) {
                iK2 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList, iK2, 1);
            }
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            int iK3 = 0;
            while (iK3 != i2) {
                iK3 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList2, iK3, 1);
            }
            int i3 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i3);
            int iK4 = 0;
            while (iK4 != i3) {
                iK4 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList3, iK4, 1);
            }
            int i4 = parcel.readInt();
            ArrayList arrayList4 = new ArrayList(i4);
            int iK5 = 0;
            while (iK5 != i4) {
                iK5 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList4, iK5, 1);
            }
            int i5 = parcel.readInt();
            ArrayList arrayList5 = new ArrayList(i5);
            int iK6 = 0;
            while (iK6 != i5) {
                iK6 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList5, iK6, 1);
            }
            int i6 = parcel.readInt();
            ArrayList arrayList6 = new ArrayList(i6);
            while (iK != i6) {
                iK = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList6, iK, 1);
            }
            return new NotificationSettingsParams(arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6, parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final NotificationSettingsParams[] newArray(int i) {
            return new NotificationSettingsParams[i];
        }
    }

    public NotificationSettingsParams() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    public NotificationSettingsParams(List<NotificationSettings> list, List<NotificationSettings> list2, List<NotificationSettings> list3, List<NotificationSettings> list4, List<NotificationSettings> list5, List<NotificationSettings> list6, String str) {
        j.j(list, "yourPosts");
        j.j(list2, "spaces");
        j.j(list3, "follows");
        j.j(list4, "mentions");
        j.j(list5, "email");
        j.j(list6, "earnWithPicsart");
        this.yourPosts = list;
        this.spaces = list2;
        this.follows = list3;
        this.mentions = list4;
        this.email = list5;
        this.earnWithPicsart = list6;
        this.date = str;
    }

    public NotificationSettingsParams(List list, List list2, List list3, List list4, List list5, List list6, String str, int i, d dVar) {
        this((i & 1) != 0 ? EmptyList.INSTANCE : list, (i & 2) != 0 ? EmptyList.INSTANCE : list2, (i & 4) != 0 ? EmptyList.INSTANCE : list3, (i & 8) != 0 ? EmptyList.INSTANCE : list4, (i & 16) != 0 ? EmptyList.INSTANCE : list5, (i & 32) != 0 ? EmptyList.INSTANCE : list6, (i & 64) != 0 ? "" : str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NotificationSettingsParams copy$default(NotificationSettingsParams notificationSettingsParams, List list, List list2, List list3, List list4, List list5, List list6, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = notificationSettingsParams.yourPosts;
        }
        if ((i & 2) != 0) {
            list2 = notificationSettingsParams.spaces;
        }
        if ((i & 4) != 0) {
            list3 = notificationSettingsParams.follows;
        }
        if ((i & 8) != 0) {
            list4 = notificationSettingsParams.mentions;
        }
        if ((i & 16) != 0) {
            list5 = notificationSettingsParams.email;
        }
        if ((i & 32) != 0) {
            list6 = notificationSettingsParams.earnWithPicsart;
        }
        if ((i & 64) != 0) {
            str = notificationSettingsParams.date;
        }
        List list7 = list6;
        String str2 = str;
        List list8 = list5;
        List list9 = list3;
        return notificationSettingsParams.copy(list, list2, list9, list4, list8, list7, str2);
    }

    public final List<NotificationSettings> component1() {
        return this.yourPosts;
    }

    public final List<NotificationSettings> component2() {
        return this.spaces;
    }

    public final List<NotificationSettings> component3() {
        return this.follows;
    }

    public final List<NotificationSettings> component4() {
        return this.mentions;
    }

    public final List<NotificationSettings> component5() {
        return this.email;
    }

    public final List<NotificationSettings> component6() {
        return this.earnWithPicsart;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getDate() {
        return this.date;
    }

    public final NotificationSettingsParams copy(List<NotificationSettings> yourPosts, List<NotificationSettings> spaces, List<NotificationSettings> follows, List<NotificationSettings> mentions, List<NotificationSettings> email, List<NotificationSettings> earnWithPicsart, String date) {
        j.j(yourPosts, "yourPosts");
        j.j(spaces, "spaces");
        j.j(follows, "follows");
        j.j(mentions, "mentions");
        j.j(email, "email");
        j.j(earnWithPicsart, "earnWithPicsart");
        return new NotificationSettingsParams(yourPosts, spaces, follows, mentions, email, earnWithPicsart, date);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NotificationSettingsParams)) {
            return false;
        }
        NotificationSettingsParams notificationSettingsParams = (NotificationSettingsParams) other;
        return j.e(this.yourPosts, notificationSettingsParams.yourPosts) && j.e(this.spaces, notificationSettingsParams.spaces) && j.e(this.follows, notificationSettingsParams.follows) && j.e(this.mentions, notificationSettingsParams.mentions) && j.e(this.email, notificationSettingsParams.email) && j.e(this.earnWithPicsart, notificationSettingsParams.earnWithPicsart) && j.e(this.date, notificationSettingsParams.date);
    }

    public final String getDate() {
        return this.date;
    }

    public final List<NotificationSettings> getEarnWithPicsart() {
        return this.earnWithPicsart;
    }

    public final List<NotificationSettings> getEmail() {
        return this.email;
    }

    public final List<NotificationSettings> getFollows() {
        return this.follows;
    }

    public final List<NotificationSettings> getMentions() {
        return this.mentions;
    }

    public final List<NotificationSettings> getSpaces() {
        return this.spaces;
    }

    public final List<NotificationSettings> getYourPosts() {
        return this.yourPosts;
    }

    public int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(this.yourPosts.hashCode() * 31, 31, this.spaces), 31, this.follows), 31, this.mentions), 31, this.email), 31, this.earnWithPicsart);
        String str = this.date;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final void setDate(String str) {
        this.date = str;
    }

    public String toString() {
        List<NotificationSettings> list = this.yourPosts;
        List<NotificationSettings> list2 = this.spaces;
        List<NotificationSettings> list3 = this.follows;
        List<NotificationSettings> list4 = this.mentions;
        List<NotificationSettings> list5 = this.email;
        List<NotificationSettings> list6 = this.earnWithPicsart;
        String str = this.date;
        StringBuilder sbX = e.x("NotificationSettingsParams(yourPosts=", ", spaces=", ", follows=", list, list2);
        D.C(sbX, list3, ", mentions=", list4, ", email=");
        D.C(sbX, list5, ", earnWithPicsart=", list6, ", date=");
        return b.r(str, ")", sbX);
    }

    public final com.picsart.NotificationSettingsParams toUserNotificationSettingsParams() {
        List<NotificationSettings> list = this.yourPosts;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(NotificationSettingsKt.toUserNotificationSettings((NotificationSettings) it.next()));
        }
        List<NotificationSettings> list2 = this.spaces;
        ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(NotificationSettingsKt.toUserNotificationSettings((NotificationSettings) it2.next()));
        }
        List<NotificationSettings> list3 = this.follows;
        ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
        Iterator<T> it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(NotificationSettingsKt.toUserNotificationSettings((NotificationSettings) it3.next()));
        }
        List<NotificationSettings> list4 = this.mentions;
        ArrayList arrayList4 = new ArrayList(w.s0(list4, 10));
        Iterator<T> it4 = list4.iterator();
        while (it4.hasNext()) {
            arrayList4.add(NotificationSettingsKt.toUserNotificationSettings((NotificationSettings) it4.next()));
        }
        List<NotificationSettings> list5 = this.email;
        ArrayList arrayList5 = new ArrayList(w.s0(list5, 10));
        Iterator<T> it5 = list5.iterator();
        while (it5.hasNext()) {
            arrayList5.add(NotificationSettingsKt.toUserNotificationSettings((NotificationSettings) it5.next()));
        }
        List<NotificationSettings> list6 = this.earnWithPicsart;
        ArrayList arrayList6 = new ArrayList(w.s0(list6, 10));
        Iterator<T> it6 = list6.iterator();
        while (it6.hasNext()) {
            arrayList6.add(NotificationSettingsKt.toUserNotificationSettings((NotificationSettings) it6.next()));
        }
        return new com.picsart.NotificationSettingsParams(arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6, this.date);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        Iterator itZ = AbstractC5247p.z(this.yourPosts, dest);
        while (itZ.hasNext()) {
            ((NotificationSettings) itZ.next()).writeToParcel(dest, flags);
        }
        Iterator itZ2 = AbstractC5247p.z(this.spaces, dest);
        while (itZ2.hasNext()) {
            ((NotificationSettings) itZ2.next()).writeToParcel(dest, flags);
        }
        Iterator itZ3 = AbstractC5247p.z(this.follows, dest);
        while (itZ3.hasNext()) {
            ((NotificationSettings) itZ3.next()).writeToParcel(dest, flags);
        }
        Iterator itZ4 = AbstractC5247p.z(this.mentions, dest);
        while (itZ4.hasNext()) {
            ((NotificationSettings) itZ4.next()).writeToParcel(dest, flags);
        }
        Iterator itZ5 = AbstractC5247p.z(this.email, dest);
        while (itZ5.hasNext()) {
            ((NotificationSettings) itZ5.next()).writeToParcel(dest, flags);
        }
        Iterator itZ6 = AbstractC5247p.z(this.earnWithPicsart, dest);
        while (itZ6.hasNext()) {
            ((NotificationSettings) itZ6.next()).writeToParcel(dest, flags);
        }
        dest.writeString(this.date);
    }
}
