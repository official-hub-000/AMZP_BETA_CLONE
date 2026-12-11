package com.picsart.studio.picsart.profile.invite;

import myobfuscated.K30.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
public final class ContactListAdapter$ContactType {
    public static final ContactListAdapter$ContactType ALL;
    public static final ContactListAdapter$ContactType EMAIL;
    public static final ContactListAdapter$ContactType SMS;
    public static final /* synthetic */ ContactListAdapter$ContactType[] a;

    static {
        ContactListAdapter$ContactType contactListAdapter$ContactType = new ContactListAdapter$ContactType("EMAIL", 0);
        EMAIL = contactListAdapter$ContactType;
        ContactListAdapter$ContactType contactListAdapter$ContactType2 = new ContactListAdapter$ContactType("SMS", 1);
        SMS = contactListAdapter$ContactType2;
        ContactListAdapter$ContactType contactListAdapter$ContactType3 = new ContactListAdapter$ContactType("ALL", 2);
        ALL = contactListAdapter$ContactType3;
        a = new ContactListAdapter$ContactType[]{contactListAdapter$ContactType, contactListAdapter$ContactType2, contactListAdapter$ContactType3};
    }

    public static String getContactUtilsName(ContactListAdapter$ContactType contactListAdapter$ContactType) {
        int i;
        if (contactListAdapter$ContactType == null || (i = a.a[contactListAdapter$ContactType.ordinal()]) == 1) {
            return "SMS";
        }
        return i != 2 ? "ALL" : "EMAIL";
    }

    public static String getNameString(ContactListAdapter$ContactType contactListAdapter$ContactType) {
        if (contactListAdapter$ContactType == null) {
            return "all";
        }
        int i = a.a[contactListAdapter$ContactType.ordinal()];
        if (i != 1) {
            return i != 2 ? "all" : "email";
        }
        return "sms";
    }

    public static ContactListAdapter$ContactType getValueByString(String str) {
        if (str == null) {
            return EMAIL;
        }
        if (str.equals("KEY_SMS")) {
            return SMS;
        }
        return !str.equals("KEY_EMAIL") ? ALL : EMAIL;
    }

    public static ContactListAdapter$ContactType valueOf(String str) {
        return (ContactListAdapter$ContactType) Enum.valueOf(ContactListAdapter$ContactType.class, str);
    }

    public static ContactListAdapter$ContactType[] values() {
        return (ContactListAdapter$ContactType[]) a.clone();
    }
}
