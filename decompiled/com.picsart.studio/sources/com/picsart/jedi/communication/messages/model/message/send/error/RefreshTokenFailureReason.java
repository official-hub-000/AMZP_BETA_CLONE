package com.picsart.jedi.communication.messages.model.message.send.error;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.LX.k;
import myobfuscated.MK.a;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0081\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;", "", "Companion", "myobfuscated/MK/a", "LOGGED_OUT", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RefreshTokenFailureReason {
    public static final a Companion;
    public static final RefreshTokenFailureReason LOGGED_OUT;
    public static final Object a;
    public static final /* synthetic */ RefreshTokenFailureReason[] b;
    public static final /* synthetic */ myobfuscated.Jk0.a c;

    static {
        RefreshTokenFailureReason refreshTokenFailureReason = new RefreshTokenFailureReason("LOGGED_OUT", 0);
        LOGGED_OUT = refreshTokenFailureReason;
        RefreshTokenFailureReason[] refreshTokenFailureReasonArr = {refreshTokenFailureReason};
        b = refreshTokenFailureReasonArr;
        c = kotlin.enums.a.a(refreshTokenFailureReasonArr);
        Companion = new a();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new k(10));
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static RefreshTokenFailureReason valueOf(String str) {
        return (RefreshTokenFailureReason) Enum.valueOf(RefreshTokenFailureReason.class, str);
    }

    public static RefreshTokenFailureReason[] values() {
        return (RefreshTokenFailureReason[]) b.clone();
    }
}
