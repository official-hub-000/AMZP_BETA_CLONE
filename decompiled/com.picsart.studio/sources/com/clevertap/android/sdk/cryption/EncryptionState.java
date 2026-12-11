package com.clevertap.android.sdk.cryption;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/clevertap/android/sdk/cryption/EncryptionState;", "", "ENCRYPTED_AES", "ENCRYPTED_AES_GCM", "PLAIN_TEXT", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EncryptionState {
    public static final EncryptionState ENCRYPTED_AES;
    public static final EncryptionState ENCRYPTED_AES_GCM;
    public static final EncryptionState PLAIN_TEXT;
    public static final /* synthetic */ EncryptionState[] a;
    public static final /* synthetic */ a b;

    static {
        EncryptionState encryptionState = new EncryptionState("ENCRYPTED_AES", 0);
        ENCRYPTED_AES = encryptionState;
        EncryptionState encryptionState2 = new EncryptionState("ENCRYPTED_AES_GCM", 1);
        ENCRYPTED_AES_GCM = encryptionState2;
        EncryptionState encryptionState3 = new EncryptionState("PLAIN_TEXT", 2);
        PLAIN_TEXT = encryptionState3;
        EncryptionState[] encryptionStateArr = {encryptionState, encryptionState2, encryptionState3};
        a = encryptionStateArr;
        b = kotlin.enums.a.a(encryptionStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EncryptionState valueOf(String str) {
        return (EncryptionState) Enum.valueOf(EncryptionState.class, str);
    }

    public static EncryptionState[] values() {
        return (EncryptionState[]) a.clone();
    }
}
