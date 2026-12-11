package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes.dex */
public enum KitPluginType implements WireEnum {
    NO_PLUGIN(0),
    UNITY(1);

    public static final ProtoAdapter<KitPluginType> ADAPTER = new EnumAdapter<KitPluginType>() { // from class: com.snapchat.kit.sdk.core.metrics.model.KitPluginType.ProtoAdapter_KitPluginType
        @Override // com.squareup.wire.EnumAdapter
        public final KitPluginType fromValue(int i) {
            return KitPluginType.fromValue(i);
        }
    };
    private final int value;

    KitPluginType(int i) {
        this.value = i;
    }

    public static KitPluginType fromValue(int i) {
        if (i == 0) {
            return NO_PLUGIN;
        }
        if (i != 1) {
            return null;
        }
        return UNITY;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
