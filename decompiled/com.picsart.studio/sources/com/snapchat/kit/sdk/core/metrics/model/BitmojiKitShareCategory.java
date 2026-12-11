package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes9.dex */
public enum BitmojiKitShareCategory implements WireEnum {
    UNKNOWN_BITMOJI_KIT_SHARE_CATEGORY(0),
    POPULAR(1),
    SEARCH(2);

    public static final ProtoAdapter<BitmojiKitShareCategory> ADAPTER = new EnumAdapter<BitmojiKitShareCategory>() { // from class: com.snapchat.kit.sdk.core.metrics.model.BitmojiKitShareCategory.ProtoAdapter_BitmojiKitShareCategory
        @Override // com.squareup.wire.EnumAdapter
        public final BitmojiKitShareCategory fromValue(int i) {
            return BitmojiKitShareCategory.fromValue(i);
        }
    };
    private final int value;

    BitmojiKitShareCategory(int i) {
        this.value = i;
    }

    public static BitmojiKitShareCategory fromValue(int i) {
        if (i == 0) {
            return UNKNOWN_BITMOJI_KIT_SHARE_CATEGORY;
        }
        if (i == 1) {
            return POPULAR;
        }
        if (i != 2) {
            return null;
        }
        return SEARCH;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
