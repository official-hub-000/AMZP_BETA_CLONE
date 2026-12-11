package myobfuscated.F30;

import com.picsart.studio.picsart.profile.invite.ContactListAdapter$ContactType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ContactListAdapter$ContactType.values().length];
        a = iArr;
        try {
            iArr[ContactListAdapter$ContactType.ALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ContactListAdapter$ContactType.EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ContactListAdapter$ContactType.SMS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
