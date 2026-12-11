package myobfuscated.IV;

import com.picsart.studio.apiv3.ChannelsEnum;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ChannelsEnum.values().length];
        a = iArr;
        try {
            iArr[ChannelsEnum.EMAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ChannelsEnum.SMS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ChannelsEnum.WHATSAPP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ChannelsEnum.FACEBOOK_POST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ChannelsEnum.MESSENGER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[ChannelsEnum.MORE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
