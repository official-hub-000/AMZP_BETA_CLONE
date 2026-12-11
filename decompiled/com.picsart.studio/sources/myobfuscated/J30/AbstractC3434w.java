package myobfuscated.J30;

import com.picsart.studio.picsart.profile.invite.ContactListAdapter$ContactType;

/* JADX INFO: renamed from: myobfuscated.J30.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3434w {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ContactListAdapter$ContactType.values().length];
        a = iArr;
        try {
            iArr[ContactListAdapter$ContactType.EMAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ContactListAdapter$ContactType.SMS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
