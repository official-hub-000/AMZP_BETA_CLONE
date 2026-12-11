package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes9.dex */
public enum BitmojiKitPermissionUpdateStatus implements WireEnum {
    UNKNOWN_BITMOJI_KIT_PERMISSION_UPDATE_STATUS(0),
    BITMOJI_PERMISSION_ON(1),
    BITMOJI_PERMISSION_OFF(2),
    BITMOJI_REAUTH_ERROR(3);

    public static final ProtoAdapter<BitmojiKitPermissionUpdateStatus> ADAPTER = new EnumAdapter<BitmojiKitPermissionUpdateStatus>() { // from class: com.snapchat.kit.sdk.core.metrics.model.BitmojiKitPermissionUpdateStatus.ProtoAdapter_BitmojiKitPermissionUpdateStatus
        @Override // com.squareup.wire.EnumAdapter
        public final BitmojiKitPermissionUpdateStatus fromValue(int i) {
            return BitmojiKitPermissionUpdateStatus.fromValue(i);
        }
    };
    private final int value;

    BitmojiKitPermissionUpdateStatus(int i) {
        this.value = i;
    }

    public static BitmojiKitPermissionUpdateStatus fromValue(int i) {
        if (i == 0) {
            return UNKNOWN_BITMOJI_KIT_PERMISSION_UPDATE_STATUS;
        }
        if (i == 1) {
            return BITMOJI_PERMISSION_ON;
        }
        if (i == 2) {
            return BITMOJI_PERMISSION_OFF;
        }
        if (i != 3) {
            return null;
        }
        return BITMOJI_REAUTH_ERROR;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
