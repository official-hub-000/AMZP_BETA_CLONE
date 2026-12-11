package com.snapchat.kit.sdk.core.metrics.model;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.inmobi.media.core.config.models.AdConfig;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.squareup.wire.internal.Internal;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import myobfuscated.GR.c;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class ServerEventData extends Message<ServerEventData, Builder> {
    public static final ProtoAdapter<ServerEventData> ADAPTER = new ProtoAdapter_ServerEventData();
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitCreateAvatarTap#ADAPTER", tag = 36)
    public final BitmojiKitCreateAvatarTap bitmoji_kit_create_avatar_tap;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitPermissionUpdate#ADAPTER", tag = 39)
    public final BitmojiKitPermissionUpdate bitmoji_kit_permission_update;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitPreviewIconChange#ADAPTER", tag = TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER)
    public final BitmojiKitPreviewIconChange bitmoji_kit_preview_icon_change;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitSearch#ADAPTER", tag = 33)
    public final BitmojiKitSearch bitmoji_kit_search;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitShare#ADAPTER", tag = 32)
    public final BitmojiKitShare bitmoji_kit_share;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitSnapchatLinkSuccess#ADAPTER", tag = 35)
    public final BitmojiKitSnapchatLinkSuccess bitmoji_kit_snapchat_link_success;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitSnapchatLinkTap#ADAPTER", tag = 34)
    public final BitmojiKitSnapchatLinkTap bitmoji_kit_snapchat_link_tap;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitStickerPickerClose#ADAPTER", tag = 31)
    public final BitmojiKitStickerPickerClose bitmoji_kit_sticker_picker_close;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitStickerPickerMount#ADAPTER", tag = TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER)
    public final BitmojiKitStickerPickerMount bitmoji_kit_sticker_picker_mount;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitStickerPickerOpen#ADAPTER", tag = 30)
    public final BitmojiKitStickerPickerOpen bitmoji_kit_sticker_picker_open;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.CreativeKitShareComplete#ADAPTER", tag = 29)
    public final CreativeKitShareComplete creative_kit_share_complete;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.CreativeKitShareStart#ADAPTER", tag = 28)
    public final CreativeKitShareStart creative_kit_share_start;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.KitHeartbeat#ADAPTER", tag = TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER)
    public final KitHeartbeat kit_heartbeat;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.LoginKitAuthComplete#ADAPTER", tag = 38)
    public final LoginKitAuthComplete login_kit_auth_complete;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.LoginKitAuthStart#ADAPTER", tag = 37)
    public final LoginKitAuthStart login_kit_auth_start;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.SkateEvent#ADAPTER", tag = 232)
    public final SkateEvent skate_event;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.StoryKitSnapPlayback#ADAPTER", tag = AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL)
    public final StoryKitSnapPlayback story_kit_snap_playback;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.StoryKitSnapPlaybackPlayerSession#ADAPTER", tag = Sdk.SDKError.Reason.TPAT_ERROR_VALUE)
    public final StoryKitSnapPlaybackPlayerSession story_kit_snap_playback_player_session;

    public static final class Builder extends Message.Builder<ServerEventData, Builder> {
        public BitmojiKitCreateAvatarTap bitmoji_kit_create_avatar_tap;
        public BitmojiKitPermissionUpdate bitmoji_kit_permission_update;
        public BitmojiKitPreviewIconChange bitmoji_kit_preview_icon_change;
        public BitmojiKitSearch bitmoji_kit_search;
        public BitmojiKitShare bitmoji_kit_share;
        public BitmojiKitSnapchatLinkSuccess bitmoji_kit_snapchat_link_success;
        public BitmojiKitSnapchatLinkTap bitmoji_kit_snapchat_link_tap;
        public BitmojiKitStickerPickerClose bitmoji_kit_sticker_picker_close;
        public BitmojiKitStickerPickerMount bitmoji_kit_sticker_picker_mount;
        public BitmojiKitStickerPickerOpen bitmoji_kit_sticker_picker_open;
        public CreativeKitShareComplete creative_kit_share_complete;
        public CreativeKitShareStart creative_kit_share_start;
        public KitHeartbeat kit_heartbeat;
        public LoginKitAuthComplete login_kit_auth_complete;
        public LoginKitAuthStart login_kit_auth_start;
        public SkateEvent skate_event;
        public StoryKitSnapPlayback story_kit_snap_playback;
        public StoryKitSnapPlaybackPlayerSession story_kit_snap_playback_player_session;

        public final Builder bitmoji_kit_create_avatar_tap(BitmojiKitCreateAvatarTap bitmojiKitCreateAvatarTap) {
            this.bitmoji_kit_create_avatar_tap = bitmojiKitCreateAvatarTap;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_permission_update(BitmojiKitPermissionUpdate bitmojiKitPermissionUpdate) {
            this.bitmoji_kit_permission_update = bitmojiKitPermissionUpdate;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_preview_icon_change(BitmojiKitPreviewIconChange bitmojiKitPreviewIconChange) {
            this.bitmoji_kit_preview_icon_change = bitmojiKitPreviewIconChange;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_search(BitmojiKitSearch bitmojiKitSearch) {
            this.bitmoji_kit_search = bitmojiKitSearch;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_share(BitmojiKitShare bitmojiKitShare) {
            this.bitmoji_kit_share = bitmojiKitShare;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_snapchat_link_success(BitmojiKitSnapchatLinkSuccess bitmojiKitSnapchatLinkSuccess) {
            this.bitmoji_kit_snapchat_link_success = bitmojiKitSnapchatLinkSuccess;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_snapchat_link_tap(BitmojiKitSnapchatLinkTap bitmojiKitSnapchatLinkTap) {
            this.bitmoji_kit_snapchat_link_tap = bitmojiKitSnapchatLinkTap;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_sticker_picker_close(BitmojiKitStickerPickerClose bitmojiKitStickerPickerClose) {
            this.bitmoji_kit_sticker_picker_close = bitmojiKitStickerPickerClose;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_sticker_picker_mount(BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount) {
            this.bitmoji_kit_sticker_picker_mount = bitmojiKitStickerPickerMount;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder bitmoji_kit_sticker_picker_open(BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen) {
            this.bitmoji_kit_sticker_picker_open = bitmojiKitStickerPickerOpen;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        @Override // com.squareup.wire.Message.Builder
        public final ServerEventData build() {
            return new ServerEventData(this.creative_kit_share_start, this.creative_kit_share_complete, this.bitmoji_kit_sticker_picker_open, this.bitmoji_kit_sticker_picker_close, this.bitmoji_kit_share, this.bitmoji_kit_search, this.bitmoji_kit_snapchat_link_tap, this.bitmoji_kit_snapchat_link_success, this.bitmoji_kit_create_avatar_tap, this.login_kit_auth_start, this.login_kit_auth_complete, this.bitmoji_kit_permission_update, this.bitmoji_kit_sticker_picker_mount, this.kit_heartbeat, this.bitmoji_kit_preview_icon_change, this.story_kit_snap_playback, this.story_kit_snap_playback_player_session, this.skate_event, buildUnknownFields());
        }

        public final Builder creative_kit_share_complete(CreativeKitShareComplete creativeKitShareComplete) {
            this.creative_kit_share_complete = creativeKitShareComplete;
            this.creative_kit_share_start = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder creative_kit_share_start(CreativeKitShareStart creativeKitShareStart) {
            this.creative_kit_share_start = creativeKitShareStart;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder kit_heartbeat(KitHeartbeat kitHeartbeat) {
            this.kit_heartbeat = kitHeartbeat;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder login_kit_auth_complete(LoginKitAuthComplete loginKitAuthComplete) {
            this.login_kit_auth_complete = loginKitAuthComplete;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder login_kit_auth_start(LoginKitAuthStart loginKitAuthStart) {
            this.login_kit_auth_start = loginKitAuthStart;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder skate_event(SkateEvent skateEvent) {
            this.skate_event = skateEvent;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.story_kit_snap_playback_player_session = null;
            return this;
        }

        public final Builder story_kit_snap_playback(StoryKitSnapPlayback storyKitSnapPlayback) {
            this.story_kit_snap_playback = storyKitSnapPlayback;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback_player_session = null;
            this.skate_event = null;
            return this;
        }

        public final Builder story_kit_snap_playback_player_session(StoryKitSnapPlaybackPlayerSession storyKitSnapPlaybackPlayerSession) {
            this.story_kit_snap_playback_player_session = storyKitSnapPlaybackPlayerSession;
            this.creative_kit_share_start = null;
            this.creative_kit_share_complete = null;
            this.bitmoji_kit_sticker_picker_open = null;
            this.bitmoji_kit_sticker_picker_close = null;
            this.bitmoji_kit_share = null;
            this.bitmoji_kit_search = null;
            this.bitmoji_kit_snapchat_link_tap = null;
            this.bitmoji_kit_snapchat_link_success = null;
            this.bitmoji_kit_create_avatar_tap = null;
            this.login_kit_auth_start = null;
            this.login_kit_auth_complete = null;
            this.bitmoji_kit_permission_update = null;
            this.bitmoji_kit_sticker_picker_mount = null;
            this.kit_heartbeat = null;
            this.bitmoji_kit_preview_icon_change = null;
            this.story_kit_snap_playback = null;
            this.skate_event = null;
            return this;
        }
    }

    public static final class ProtoAdapter_ServerEventData extends ProtoAdapter<ServerEventData> {
        public ProtoAdapter_ServerEventData() {
            super(FieldEncoding.LENGTH_DELIMITED, ServerEventData.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final ServerEventData decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag == 73) {
                    builder.bitmoji_kit_sticker_picker_mount(BitmojiKitStickerPickerMount.ADAPTER.decode(protoReader));
                } else if (iNextTag == 232) {
                    builder.skate_event(SkateEvent.ADAPTER.decode(protoReader));
                } else if (iNextTag == 76) {
                    builder.kit_heartbeat(KitHeartbeat.ADAPTER.decode(protoReader));
                } else if (iNextTag == 77) {
                    builder.bitmoji_kit_preview_icon_change(BitmojiKitPreviewIconChange.ADAPTER.decode(protoReader));
                } else if (iNextTag == 120) {
                    builder.story_kit_snap_playback(StoryKitSnapPlayback.ADAPTER.decode(protoReader));
                } else if (iNextTag != 121) {
                    switch (iNextTag) {
                        case 28:
                            builder.creative_kit_share_start(CreativeKitShareStart.ADAPTER.decode(protoReader));
                            break;
                        case 29:
                            builder.creative_kit_share_complete(CreativeKitShareComplete.ADAPTER.decode(protoReader));
                            break;
                        case 30:
                            builder.bitmoji_kit_sticker_picker_open(BitmojiKitStickerPickerOpen.ADAPTER.decode(protoReader));
                            break;
                        case 31:
                            builder.bitmoji_kit_sticker_picker_close(BitmojiKitStickerPickerClose.ADAPTER.decode(protoReader));
                            break;
                        case 32:
                            builder.bitmoji_kit_share(BitmojiKitShare.ADAPTER.decode(protoReader));
                            break;
                        case 33:
                            builder.bitmoji_kit_search(BitmojiKitSearch.ADAPTER.decode(protoReader));
                            break;
                        case 34:
                            builder.bitmoji_kit_snapchat_link_tap(BitmojiKitSnapchatLinkTap.ADAPTER.decode(protoReader));
                            break;
                        case 35:
                            builder.bitmoji_kit_snapchat_link_success(BitmojiKitSnapchatLinkSuccess.ADAPTER.decode(protoReader));
                            break;
                        case 36:
                            builder.bitmoji_kit_create_avatar_tap(BitmojiKitCreateAvatarTap.ADAPTER.decode(protoReader));
                            break;
                        case 37:
                            builder.login_kit_auth_start(LoginKitAuthStart.ADAPTER.decode(protoReader));
                            break;
                        case 38:
                            builder.login_kit_auth_complete(LoginKitAuthComplete.ADAPTER.decode(protoReader));
                            break;
                        case 39:
                            builder.bitmoji_kit_permission_update(BitmojiKitPermissionUpdate.ADAPTER.decode(protoReader));
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    builder.story_kit_snap_playback_player_session(StoryKitSnapPlaybackPlayerSession.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, ServerEventData serverEventData) throws IOException {
            CreativeKitShareStart.ADAPTER.encodeWithTag(protoWriter, 28, serverEventData.creative_kit_share_start);
            CreativeKitShareComplete.ADAPTER.encodeWithTag(protoWriter, 29, serverEventData.creative_kit_share_complete);
            BitmojiKitStickerPickerOpen.ADAPTER.encodeWithTag(protoWriter, 30, serverEventData.bitmoji_kit_sticker_picker_open);
            BitmojiKitStickerPickerClose.ADAPTER.encodeWithTag(protoWriter, 31, serverEventData.bitmoji_kit_sticker_picker_close);
            BitmojiKitShare.ADAPTER.encodeWithTag(protoWriter, 32, serverEventData.bitmoji_kit_share);
            BitmojiKitSearch.ADAPTER.encodeWithTag(protoWriter, 33, serverEventData.bitmoji_kit_search);
            BitmojiKitSnapchatLinkTap.ADAPTER.encodeWithTag(protoWriter, 34, serverEventData.bitmoji_kit_snapchat_link_tap);
            BitmojiKitSnapchatLinkSuccess.ADAPTER.encodeWithTag(protoWriter, 35, serverEventData.bitmoji_kit_snapchat_link_success);
            BitmojiKitCreateAvatarTap.ADAPTER.encodeWithTag(protoWriter, 36, serverEventData.bitmoji_kit_create_avatar_tap);
            LoginKitAuthStart.ADAPTER.encodeWithTag(protoWriter, 37, serverEventData.login_kit_auth_start);
            LoginKitAuthComplete.ADAPTER.encodeWithTag(protoWriter, 38, serverEventData.login_kit_auth_complete);
            BitmojiKitPermissionUpdate.ADAPTER.encodeWithTag(protoWriter, 39, serverEventData.bitmoji_kit_permission_update);
            BitmojiKitStickerPickerMount.ADAPTER.encodeWithTag(protoWriter, 73, serverEventData.bitmoji_kit_sticker_picker_mount);
            KitHeartbeat.ADAPTER.encodeWithTag(protoWriter, 76, serverEventData.kit_heartbeat);
            BitmojiKitPreviewIconChange.ADAPTER.encodeWithTag(protoWriter, 77, serverEventData.bitmoji_kit_preview_icon_change);
            StoryKitSnapPlayback.ADAPTER.encodeWithTag(protoWriter, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, serverEventData.story_kit_snap_playback);
            StoryKitSnapPlaybackPlayerSession.ADAPTER.encodeWithTag(protoWriter, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, serverEventData.story_kit_snap_playback_player_session);
            SkateEvent.ADAPTER.encodeWithTag(protoWriter, 232, serverEventData.skate_event);
            protoWriter.writeBytes(serverEventData.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(ServerEventData serverEventData) {
            return serverEventData.unknownFields().size() + SkateEvent.ADAPTER.encodedSizeWithTag(232, serverEventData.skate_event) + StoryKitSnapPlaybackPlayerSession.ADAPTER.encodedSizeWithTag(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, serverEventData.story_kit_snap_playback_player_session) + StoryKitSnapPlayback.ADAPTER.encodedSizeWithTag(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, serverEventData.story_kit_snap_playback) + BitmojiKitPreviewIconChange.ADAPTER.encodedSizeWithTag(77, serverEventData.bitmoji_kit_preview_icon_change) + KitHeartbeat.ADAPTER.encodedSizeWithTag(76, serverEventData.kit_heartbeat) + BitmojiKitStickerPickerMount.ADAPTER.encodedSizeWithTag(73, serverEventData.bitmoji_kit_sticker_picker_mount) + BitmojiKitPermissionUpdate.ADAPTER.encodedSizeWithTag(39, serverEventData.bitmoji_kit_permission_update) + LoginKitAuthComplete.ADAPTER.encodedSizeWithTag(38, serverEventData.login_kit_auth_complete) + LoginKitAuthStart.ADAPTER.encodedSizeWithTag(37, serverEventData.login_kit_auth_start) + BitmojiKitCreateAvatarTap.ADAPTER.encodedSizeWithTag(36, serverEventData.bitmoji_kit_create_avatar_tap) + BitmojiKitSnapchatLinkSuccess.ADAPTER.encodedSizeWithTag(35, serverEventData.bitmoji_kit_snapchat_link_success) + BitmojiKitSnapchatLinkTap.ADAPTER.encodedSizeWithTag(34, serverEventData.bitmoji_kit_snapchat_link_tap) + BitmojiKitSearch.ADAPTER.encodedSizeWithTag(33, serverEventData.bitmoji_kit_search) + BitmojiKitShare.ADAPTER.encodedSizeWithTag(32, serverEventData.bitmoji_kit_share) + BitmojiKitStickerPickerClose.ADAPTER.encodedSizeWithTag(31, serverEventData.bitmoji_kit_sticker_picker_close) + BitmojiKitStickerPickerOpen.ADAPTER.encodedSizeWithTag(30, serverEventData.bitmoji_kit_sticker_picker_open) + CreativeKitShareComplete.ADAPTER.encodedSizeWithTag(29, serverEventData.creative_kit_share_complete) + CreativeKitShareStart.ADAPTER.encodedSizeWithTag(28, serverEventData.creative_kit_share_start);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final ServerEventData redact(ServerEventData serverEventData) {
            Builder builderNewBuilder = serverEventData.newBuilder();
            CreativeKitShareStart creativeKitShareStart = builderNewBuilder.creative_kit_share_start;
            if (creativeKitShareStart != null) {
                builderNewBuilder.creative_kit_share_start = CreativeKitShareStart.ADAPTER.redact(creativeKitShareStart);
            }
            CreativeKitShareComplete creativeKitShareComplete = builderNewBuilder.creative_kit_share_complete;
            if (creativeKitShareComplete != null) {
                builderNewBuilder.creative_kit_share_complete = CreativeKitShareComplete.ADAPTER.redact(creativeKitShareComplete);
            }
            BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen = builderNewBuilder.bitmoji_kit_sticker_picker_open;
            if (bitmojiKitStickerPickerOpen != null) {
                builderNewBuilder.bitmoji_kit_sticker_picker_open = BitmojiKitStickerPickerOpen.ADAPTER.redact(bitmojiKitStickerPickerOpen);
            }
            BitmojiKitStickerPickerClose bitmojiKitStickerPickerClose = builderNewBuilder.bitmoji_kit_sticker_picker_close;
            if (bitmojiKitStickerPickerClose != null) {
                builderNewBuilder.bitmoji_kit_sticker_picker_close = BitmojiKitStickerPickerClose.ADAPTER.redact(bitmojiKitStickerPickerClose);
            }
            BitmojiKitShare bitmojiKitShare = builderNewBuilder.bitmoji_kit_share;
            if (bitmojiKitShare != null) {
                builderNewBuilder.bitmoji_kit_share = BitmojiKitShare.ADAPTER.redact(bitmojiKitShare);
            }
            BitmojiKitSearch bitmojiKitSearch = builderNewBuilder.bitmoji_kit_search;
            if (bitmojiKitSearch != null) {
                builderNewBuilder.bitmoji_kit_search = BitmojiKitSearch.ADAPTER.redact(bitmojiKitSearch);
            }
            BitmojiKitSnapchatLinkTap bitmojiKitSnapchatLinkTap = builderNewBuilder.bitmoji_kit_snapchat_link_tap;
            if (bitmojiKitSnapchatLinkTap != null) {
                builderNewBuilder.bitmoji_kit_snapchat_link_tap = BitmojiKitSnapchatLinkTap.ADAPTER.redact(bitmojiKitSnapchatLinkTap);
            }
            BitmojiKitSnapchatLinkSuccess bitmojiKitSnapchatLinkSuccess = builderNewBuilder.bitmoji_kit_snapchat_link_success;
            if (bitmojiKitSnapchatLinkSuccess != null) {
                builderNewBuilder.bitmoji_kit_snapchat_link_success = BitmojiKitSnapchatLinkSuccess.ADAPTER.redact(bitmojiKitSnapchatLinkSuccess);
            }
            BitmojiKitCreateAvatarTap bitmojiKitCreateAvatarTap = builderNewBuilder.bitmoji_kit_create_avatar_tap;
            if (bitmojiKitCreateAvatarTap != null) {
                builderNewBuilder.bitmoji_kit_create_avatar_tap = BitmojiKitCreateAvatarTap.ADAPTER.redact(bitmojiKitCreateAvatarTap);
            }
            LoginKitAuthStart loginKitAuthStart = builderNewBuilder.login_kit_auth_start;
            if (loginKitAuthStart != null) {
                builderNewBuilder.login_kit_auth_start = LoginKitAuthStart.ADAPTER.redact(loginKitAuthStart);
            }
            LoginKitAuthComplete loginKitAuthComplete = builderNewBuilder.login_kit_auth_complete;
            if (loginKitAuthComplete != null) {
                builderNewBuilder.login_kit_auth_complete = LoginKitAuthComplete.ADAPTER.redact(loginKitAuthComplete);
            }
            BitmojiKitPermissionUpdate bitmojiKitPermissionUpdate = builderNewBuilder.bitmoji_kit_permission_update;
            if (bitmojiKitPermissionUpdate != null) {
                builderNewBuilder.bitmoji_kit_permission_update = BitmojiKitPermissionUpdate.ADAPTER.redact(bitmojiKitPermissionUpdate);
            }
            BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount = builderNewBuilder.bitmoji_kit_sticker_picker_mount;
            if (bitmojiKitStickerPickerMount != null) {
                builderNewBuilder.bitmoji_kit_sticker_picker_mount = BitmojiKitStickerPickerMount.ADAPTER.redact(bitmojiKitStickerPickerMount);
            }
            KitHeartbeat kitHeartbeat = builderNewBuilder.kit_heartbeat;
            if (kitHeartbeat != null) {
                builderNewBuilder.kit_heartbeat = KitHeartbeat.ADAPTER.redact(kitHeartbeat);
            }
            BitmojiKitPreviewIconChange bitmojiKitPreviewIconChange = builderNewBuilder.bitmoji_kit_preview_icon_change;
            if (bitmojiKitPreviewIconChange != null) {
                builderNewBuilder.bitmoji_kit_preview_icon_change = BitmojiKitPreviewIconChange.ADAPTER.redact(bitmojiKitPreviewIconChange);
            }
            StoryKitSnapPlayback storyKitSnapPlayback = builderNewBuilder.story_kit_snap_playback;
            if (storyKitSnapPlayback != null) {
                builderNewBuilder.story_kit_snap_playback = StoryKitSnapPlayback.ADAPTER.redact(storyKitSnapPlayback);
            }
            StoryKitSnapPlaybackPlayerSession storyKitSnapPlaybackPlayerSession = builderNewBuilder.story_kit_snap_playback_player_session;
            if (storyKitSnapPlaybackPlayerSession != null) {
                builderNewBuilder.story_kit_snap_playback_player_session = StoryKitSnapPlaybackPlayerSession.ADAPTER.redact(storyKitSnapPlaybackPlayerSession);
            }
            SkateEvent skateEvent = builderNewBuilder.skate_event;
            if (skateEvent != null) {
                builderNewBuilder.skate_event = SkateEvent.ADAPTER.redact(skateEvent);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public ServerEventData(CreativeKitShareStart creativeKitShareStart, CreativeKitShareComplete creativeKitShareComplete, BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen, BitmojiKitStickerPickerClose bitmojiKitStickerPickerClose, BitmojiKitShare bitmojiKitShare, BitmojiKitSearch bitmojiKitSearch, BitmojiKitSnapchatLinkTap bitmojiKitSnapchatLinkTap, BitmojiKitSnapchatLinkSuccess bitmojiKitSnapchatLinkSuccess, BitmojiKitCreateAvatarTap bitmojiKitCreateAvatarTap, LoginKitAuthStart loginKitAuthStart, LoginKitAuthComplete loginKitAuthComplete, BitmojiKitPermissionUpdate bitmojiKitPermissionUpdate, BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount, KitHeartbeat kitHeartbeat, BitmojiKitPreviewIconChange bitmojiKitPreviewIconChange, StoryKitSnapPlayback storyKitSnapPlayback, StoryKitSnapPlaybackPlayerSession storyKitSnapPlaybackPlayerSession, SkateEvent skateEvent) {
        this(creativeKitShareStart, creativeKitShareComplete, bitmojiKitStickerPickerOpen, bitmojiKitStickerPickerClose, bitmojiKitShare, bitmojiKitSearch, bitmojiKitSnapchatLinkTap, bitmojiKitSnapchatLinkSuccess, bitmojiKitCreateAvatarTap, loginKitAuthStart, loginKitAuthComplete, bitmojiKitPermissionUpdate, bitmojiKitStickerPickerMount, kitHeartbeat, bitmojiKitPreviewIconChange, storyKitSnapPlayback, storyKitSnapPlaybackPlayerSession, skateEvent, ByteString.EMPTY);
    }

    public ServerEventData(CreativeKitShareStart creativeKitShareStart, CreativeKitShareComplete creativeKitShareComplete, BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen, BitmojiKitStickerPickerClose bitmojiKitStickerPickerClose, BitmojiKitShare bitmojiKitShare, BitmojiKitSearch bitmojiKitSearch, BitmojiKitSnapchatLinkTap bitmojiKitSnapchatLinkTap, BitmojiKitSnapchatLinkSuccess bitmojiKitSnapchatLinkSuccess, BitmojiKitCreateAvatarTap bitmojiKitCreateAvatarTap, LoginKitAuthStart loginKitAuthStart, LoginKitAuthComplete loginKitAuthComplete, BitmojiKitPermissionUpdate bitmojiKitPermissionUpdate, BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount, KitHeartbeat kitHeartbeat, BitmojiKitPreviewIconChange bitmojiKitPreviewIconChange, StoryKitSnapPlayback storyKitSnapPlayback, StoryKitSnapPlaybackPlayerSession storyKitSnapPlaybackPlayerSession, SkateEvent skateEvent, ByteString byteString) {
        super(ADAPTER, byteString);
        if (Internal.countNonNull(creativeKitShareStart, creativeKitShareComplete, bitmojiKitStickerPickerOpen, bitmojiKitStickerPickerClose, bitmojiKitShare, bitmojiKitSearch, bitmojiKitSnapchatLinkTap, bitmojiKitSnapchatLinkSuccess, bitmojiKitCreateAvatarTap, loginKitAuthStart, loginKitAuthComplete, bitmojiKitPermissionUpdate, bitmojiKitStickerPickerMount, kitHeartbeat, bitmojiKitPreviewIconChange, storyKitSnapPlayback, storyKitSnapPlaybackPlayerSession, skateEvent) > 1) {
            throw new IllegalArgumentException("at most one of creative_kit_share_start, creative_kit_share_complete, bitmoji_kit_sticker_picker_open, bitmoji_kit_sticker_picker_close, bitmoji_kit_share, bitmoji_kit_search, bitmoji_kit_snapchat_link_tap, bitmoji_kit_snapchat_link_success, bitmoji_kit_create_avatar_tap, login_kit_auth_start, login_kit_auth_complete, bitmoji_kit_permission_update, bitmoji_kit_sticker_picker_mount, kit_heartbeat, bitmoji_kit_preview_icon_change, story_kit_snap_playback, story_kit_snap_playback_player_session, skate_event may be non-null");
        }
        this.creative_kit_share_start = creativeKitShareStart;
        this.creative_kit_share_complete = creativeKitShareComplete;
        this.bitmoji_kit_sticker_picker_open = bitmojiKitStickerPickerOpen;
        this.bitmoji_kit_sticker_picker_close = bitmojiKitStickerPickerClose;
        this.bitmoji_kit_share = bitmojiKitShare;
        this.bitmoji_kit_search = bitmojiKitSearch;
        this.bitmoji_kit_snapchat_link_tap = bitmojiKitSnapchatLinkTap;
        this.bitmoji_kit_snapchat_link_success = bitmojiKitSnapchatLinkSuccess;
        this.bitmoji_kit_create_avatar_tap = bitmojiKitCreateAvatarTap;
        this.login_kit_auth_start = loginKitAuthStart;
        this.login_kit_auth_complete = loginKitAuthComplete;
        this.bitmoji_kit_permission_update = bitmojiKitPermissionUpdate;
        this.bitmoji_kit_sticker_picker_mount = bitmojiKitStickerPickerMount;
        this.kit_heartbeat = kitHeartbeat;
        this.bitmoji_kit_preview_icon_change = bitmojiKitPreviewIconChange;
        this.story_kit_snap_playback = storyKitSnapPlayback;
        this.story_kit_snap_playback_player_session = storyKitSnapPlaybackPlayerSession;
        this.skate_event = skateEvent;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ServerEventData)) {
            return false;
        }
        ServerEventData serverEventData = (ServerEventData) obj;
        return unknownFields().equals(serverEventData.unknownFields()) && Internal.equals(this.creative_kit_share_start, serverEventData.creative_kit_share_start) && Internal.equals(this.creative_kit_share_complete, serverEventData.creative_kit_share_complete) && Internal.equals(this.bitmoji_kit_sticker_picker_open, serverEventData.bitmoji_kit_sticker_picker_open) && Internal.equals(this.bitmoji_kit_sticker_picker_close, serverEventData.bitmoji_kit_sticker_picker_close) && Internal.equals(this.bitmoji_kit_share, serverEventData.bitmoji_kit_share) && Internal.equals(this.bitmoji_kit_search, serverEventData.bitmoji_kit_search) && Internal.equals(this.bitmoji_kit_snapchat_link_tap, serverEventData.bitmoji_kit_snapchat_link_tap) && Internal.equals(this.bitmoji_kit_snapchat_link_success, serverEventData.bitmoji_kit_snapchat_link_success) && Internal.equals(this.bitmoji_kit_create_avatar_tap, serverEventData.bitmoji_kit_create_avatar_tap) && Internal.equals(this.login_kit_auth_start, serverEventData.login_kit_auth_start) && Internal.equals(this.login_kit_auth_complete, serverEventData.login_kit_auth_complete) && Internal.equals(this.bitmoji_kit_permission_update, serverEventData.bitmoji_kit_permission_update) && Internal.equals(this.bitmoji_kit_sticker_picker_mount, serverEventData.bitmoji_kit_sticker_picker_mount) && Internal.equals(this.kit_heartbeat, serverEventData.kit_heartbeat) && Internal.equals(this.bitmoji_kit_preview_icon_change, serverEventData.bitmoji_kit_preview_icon_change) && Internal.equals(this.story_kit_snap_playback, serverEventData.story_kit_snap_playback) && Internal.equals(this.story_kit_snap_playback_player_session, serverEventData.story_kit_snap_playback_player_session) && Internal.equals(this.skate_event, serverEventData.skate_event);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        CreativeKitShareStart creativeKitShareStart = this.creative_kit_share_start;
        int iHashCode2 = (iHashCode + (creativeKitShareStart != null ? creativeKitShareStart.hashCode() : 0)) * 37;
        CreativeKitShareComplete creativeKitShareComplete = this.creative_kit_share_complete;
        int iHashCode3 = (iHashCode2 + (creativeKitShareComplete != null ? creativeKitShareComplete.hashCode() : 0)) * 37;
        BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen = this.bitmoji_kit_sticker_picker_open;
        int iHashCode4 = (iHashCode3 + (bitmojiKitStickerPickerOpen != null ? bitmojiKitStickerPickerOpen.hashCode() : 0)) * 37;
        BitmojiKitStickerPickerClose bitmojiKitStickerPickerClose = this.bitmoji_kit_sticker_picker_close;
        int iHashCode5 = (iHashCode4 + (bitmojiKitStickerPickerClose != null ? bitmojiKitStickerPickerClose.hashCode() : 0)) * 37;
        BitmojiKitShare bitmojiKitShare = this.bitmoji_kit_share;
        int iHashCode6 = (iHashCode5 + (bitmojiKitShare != null ? bitmojiKitShare.hashCode() : 0)) * 37;
        BitmojiKitSearch bitmojiKitSearch = this.bitmoji_kit_search;
        int iHashCode7 = (iHashCode6 + (bitmojiKitSearch != null ? bitmojiKitSearch.hashCode() : 0)) * 37;
        BitmojiKitSnapchatLinkTap bitmojiKitSnapchatLinkTap = this.bitmoji_kit_snapchat_link_tap;
        int iHashCode8 = (iHashCode7 + (bitmojiKitSnapchatLinkTap != null ? bitmojiKitSnapchatLinkTap.hashCode() : 0)) * 37;
        BitmojiKitSnapchatLinkSuccess bitmojiKitSnapchatLinkSuccess = this.bitmoji_kit_snapchat_link_success;
        int iHashCode9 = (iHashCode8 + (bitmojiKitSnapchatLinkSuccess != null ? bitmojiKitSnapchatLinkSuccess.hashCode() : 0)) * 37;
        BitmojiKitCreateAvatarTap bitmojiKitCreateAvatarTap = this.bitmoji_kit_create_avatar_tap;
        int iHashCode10 = (iHashCode9 + (bitmojiKitCreateAvatarTap != null ? bitmojiKitCreateAvatarTap.hashCode() : 0)) * 37;
        LoginKitAuthStart loginKitAuthStart = this.login_kit_auth_start;
        int iHashCode11 = (iHashCode10 + (loginKitAuthStart != null ? loginKitAuthStart.hashCode() : 0)) * 37;
        LoginKitAuthComplete loginKitAuthComplete = this.login_kit_auth_complete;
        int iHashCode12 = (iHashCode11 + (loginKitAuthComplete != null ? loginKitAuthComplete.hashCode() : 0)) * 37;
        BitmojiKitPermissionUpdate bitmojiKitPermissionUpdate = this.bitmoji_kit_permission_update;
        int iHashCode13 = (iHashCode12 + (bitmojiKitPermissionUpdate != null ? bitmojiKitPermissionUpdate.hashCode() : 0)) * 37;
        BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount = this.bitmoji_kit_sticker_picker_mount;
        int iHashCode14 = (iHashCode13 + (bitmojiKitStickerPickerMount != null ? bitmojiKitStickerPickerMount.hashCode() : 0)) * 37;
        KitHeartbeat kitHeartbeat = this.kit_heartbeat;
        int iHashCode15 = (iHashCode14 + (kitHeartbeat != null ? kitHeartbeat.hashCode() : 0)) * 37;
        BitmojiKitPreviewIconChange bitmojiKitPreviewIconChange = this.bitmoji_kit_preview_icon_change;
        int iHashCode16 = (iHashCode15 + (bitmojiKitPreviewIconChange != null ? bitmojiKitPreviewIconChange.hashCode() : 0)) * 37;
        StoryKitSnapPlayback storyKitSnapPlayback = this.story_kit_snap_playback;
        int iHashCode17 = (iHashCode16 + (storyKitSnapPlayback != null ? storyKitSnapPlayback.hashCode() : 0)) * 37;
        StoryKitSnapPlaybackPlayerSession storyKitSnapPlaybackPlayerSession = this.story_kit_snap_playback_player_session;
        int iHashCode18 = (iHashCode17 + (storyKitSnapPlaybackPlayerSession != null ? storyKitSnapPlaybackPlayerSession.hashCode() : 0)) * 37;
        SkateEvent skateEvent = this.skate_event;
        int iHashCode19 = iHashCode18 + (skateEvent != null ? skateEvent.hashCode() : 0);
        this.hashCode = iHashCode19;
        return iHashCode19;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.creative_kit_share_start = this.creative_kit_share_start;
        builder.creative_kit_share_complete = this.creative_kit_share_complete;
        builder.bitmoji_kit_sticker_picker_open = this.bitmoji_kit_sticker_picker_open;
        builder.bitmoji_kit_sticker_picker_close = this.bitmoji_kit_sticker_picker_close;
        builder.bitmoji_kit_share = this.bitmoji_kit_share;
        builder.bitmoji_kit_search = this.bitmoji_kit_search;
        builder.bitmoji_kit_snapchat_link_tap = this.bitmoji_kit_snapchat_link_tap;
        builder.bitmoji_kit_snapchat_link_success = this.bitmoji_kit_snapchat_link_success;
        builder.bitmoji_kit_create_avatar_tap = this.bitmoji_kit_create_avatar_tap;
        builder.login_kit_auth_start = this.login_kit_auth_start;
        builder.login_kit_auth_complete = this.login_kit_auth_complete;
        builder.bitmoji_kit_permission_update = this.bitmoji_kit_permission_update;
        builder.bitmoji_kit_sticker_picker_mount = this.bitmoji_kit_sticker_picker_mount;
        builder.kit_heartbeat = this.kit_heartbeat;
        builder.bitmoji_kit_preview_icon_change = this.bitmoji_kit_preview_icon_change;
        builder.story_kit_snap_playback = this.story_kit_snap_playback;
        builder.story_kit_snap_playback_player_session = this.story_kit_snap_playback_player_session;
        builder.skate_event = this.skate_event;
        builder.addUnknownFields(unknownFields());
        return builder;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.creative_kit_share_start != null) {
            sb.append(", creative_kit_share_start=");
            sb.append(this.creative_kit_share_start);
        }
        if (this.creative_kit_share_complete != null) {
            sb.append(", creative_kit_share_complete=");
            sb.append(this.creative_kit_share_complete);
        }
        if (this.bitmoji_kit_sticker_picker_open != null) {
            sb.append(", bitmoji_kit_sticker_picker_open=");
            sb.append(this.bitmoji_kit_sticker_picker_open);
        }
        if (this.bitmoji_kit_sticker_picker_close != null) {
            sb.append(", bitmoji_kit_sticker_picker_close=");
            sb.append(this.bitmoji_kit_sticker_picker_close);
        }
        if (this.bitmoji_kit_share != null) {
            sb.append(", bitmoji_kit_share=");
            sb.append(this.bitmoji_kit_share);
        }
        if (this.bitmoji_kit_search != null) {
            sb.append(", bitmoji_kit_search=");
            sb.append(this.bitmoji_kit_search);
        }
        if (this.bitmoji_kit_snapchat_link_tap != null) {
            sb.append(", bitmoji_kit_snapchat_link_tap=");
            sb.append(this.bitmoji_kit_snapchat_link_tap);
        }
        if (this.bitmoji_kit_snapchat_link_success != null) {
            sb.append(", bitmoji_kit_snapchat_link_success=");
            sb.append(this.bitmoji_kit_snapchat_link_success);
        }
        if (this.bitmoji_kit_create_avatar_tap != null) {
            sb.append(", bitmoji_kit_create_avatar_tap=");
            sb.append(this.bitmoji_kit_create_avatar_tap);
        }
        if (this.login_kit_auth_start != null) {
            sb.append(", login_kit_auth_start=");
            sb.append(this.login_kit_auth_start);
        }
        if (this.login_kit_auth_complete != null) {
            sb.append(", login_kit_auth_complete=");
            sb.append(this.login_kit_auth_complete);
        }
        if (this.bitmoji_kit_permission_update != null) {
            sb.append(", bitmoji_kit_permission_update=");
            sb.append(this.bitmoji_kit_permission_update);
        }
        if (this.bitmoji_kit_sticker_picker_mount != null) {
            sb.append(", bitmoji_kit_sticker_picker_mount=");
            sb.append(this.bitmoji_kit_sticker_picker_mount);
        }
        if (this.kit_heartbeat != null) {
            sb.append(", kit_heartbeat=");
            sb.append(this.kit_heartbeat);
        }
        if (this.bitmoji_kit_preview_icon_change != null) {
            sb.append(", bitmoji_kit_preview_icon_change=");
            sb.append(this.bitmoji_kit_preview_icon_change);
        }
        if (this.story_kit_snap_playback != null) {
            sb.append(", story_kit_snap_playback=");
            sb.append(this.story_kit_snap_playback);
        }
        if (this.story_kit_snap_playback_player_session != null) {
            sb.append(", story_kit_snap_playback_player_session=");
            sb.append(this.story_kit_snap_playback_player_session);
        }
        if (this.skate_event != null) {
            sb.append(", skate_event=");
            sb.append(this.skate_event);
        }
        return c.v(sb, 0, 2, "ServerEventData{", '}');
    }
}
