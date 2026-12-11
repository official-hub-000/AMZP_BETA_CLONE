package myobfuscated.K30;

import com.picsart.studio.picsart.profile.invite.ContactListAdapter$ContactType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ContactListAdapter$ContactType.values().length];
        a = iArr;
        try {
            iArr[ContactListAdapter$ContactType.SMS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ContactListAdapter$ContactType.EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ContactListAdapter$ContactType.ALL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
