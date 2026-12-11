package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes9.dex */
public enum StoryKitPlayerType implements WireEnum {
    STORY_KIT_PLAYER_TYPE_NONE(0),
    STORY_KIT_PLAYER_TYPE_EMBEDDED(1),
    STORY_KIT_PLAYER_TYPE_FULLSCREEN(2);

    public static final ProtoAdapter<StoryKitPlayerType> ADAPTER = new EnumAdapter<StoryKitPlayerType>() { // from class: com.snapchat.kit.sdk.core.metrics.model.StoryKitPlayerType.ProtoAdapter_StoryKitPlayerType
        @Override // com.squareup.wire.EnumAdapter
        public final StoryKitPlayerType fromValue(int i) {
            return StoryKitPlayerType.fromValue(i);
        }
    };
    private final int value;

    StoryKitPlayerType(int i) {
        this.value = i;
    }

    public static StoryKitPlayerType fromValue(int i) {
        if (i == 0) {
            return STORY_KIT_PLAYER_TYPE_NONE;
        }
        if (i == 1) {
            return STORY_KIT_PLAYER_TYPE_EMBEDDED;
        }
        if (i != 2) {
            return null;
        }
        return STORY_KIT_PLAYER_TYPE_FULLSCREEN;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
