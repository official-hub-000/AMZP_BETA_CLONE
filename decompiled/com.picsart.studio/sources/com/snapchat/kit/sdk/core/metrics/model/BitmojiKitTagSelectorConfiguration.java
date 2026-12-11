package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes9.dex */
public enum BitmojiKitTagSelectorConfiguration implements WireEnum {
    TAG_SELECTOR_VISIBLE(0),
    TAG_SELECTOR_HIDDEN(1);

    public static final ProtoAdapter<BitmojiKitTagSelectorConfiguration> ADAPTER = new EnumAdapter<BitmojiKitTagSelectorConfiguration>() { // from class: com.snapchat.kit.sdk.core.metrics.model.BitmojiKitTagSelectorConfiguration.ProtoAdapter_BitmojiKitTagSelectorConfiguration
        @Override // com.squareup.wire.EnumAdapter
        public final BitmojiKitTagSelectorConfiguration fromValue(int i) {
            return BitmojiKitTagSelectorConfiguration.fromValue(i);
        }
    };
    private final int value;

    BitmojiKitTagSelectorConfiguration(int i) {
        this.value = i;
    }

    public static BitmojiKitTagSelectorConfiguration fromValue(int i) {
        if (i == 0) {
            return TAG_SELECTOR_VISIBLE;
        }
        if (i != 1) {
            return null;
        }
        return TAG_SELECTOR_HIDDEN;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
