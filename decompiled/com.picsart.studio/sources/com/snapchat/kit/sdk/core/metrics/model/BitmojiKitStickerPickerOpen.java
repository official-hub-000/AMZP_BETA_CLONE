package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.squareup.wire.internal.Internal;
import java.io.IOException;
import myobfuscated.GR.c;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class BitmojiKitStickerPickerOpen extends Message<BitmojiKitStickerPickerOpen, Builder> {
    public static final String DEFAULT_PREVIEW_ICON_STICKER_ID = "";
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitEventBase#ADAPTER", tag = 1)
    public final BitmojiKitEventBase bitmoji_kit_event_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String preview_icon_sticker_id;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitSearchBarConfiguration#ADAPTER", tag = 3)
    public final BitmojiKitSearchBarConfiguration search_bar_configuration;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitStickerPickerView#ADAPTER", tag = 2)
    public final BitmojiKitStickerPickerView sticker_picker_view;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitTagSelectorConfiguration#ADAPTER", tag = 4)
    public final BitmojiKitTagSelectorConfiguration tag_selector_configuration;
    public static final ProtoAdapter<BitmojiKitStickerPickerOpen> ADAPTER = new ProtoAdapter_BitmojiKitStickerPickerOpen();
    public static final BitmojiKitStickerPickerView DEFAULT_STICKER_PICKER_VIEW = BitmojiKitStickerPickerView.UNKNOWN_BITMOJI_KIT_PICKER_VIEW;
    public static final BitmojiKitSearchBarConfiguration DEFAULT_SEARCH_BAR_CONFIGURATION = BitmojiKitSearchBarConfiguration.SEARCH_BAR_VISIBLE;
    public static final BitmojiKitTagSelectorConfiguration DEFAULT_TAG_SELECTOR_CONFIGURATION = BitmojiKitTagSelectorConfiguration.TAG_SELECTOR_VISIBLE;

    public static final class Builder extends Message.Builder<BitmojiKitStickerPickerOpen, Builder> {
        public BitmojiKitEventBase bitmoji_kit_event_base;
        public String preview_icon_sticker_id;
        public BitmojiKitSearchBarConfiguration search_bar_configuration;
        public BitmojiKitStickerPickerView sticker_picker_view;
        public BitmojiKitTagSelectorConfiguration tag_selector_configuration;

        public final Builder bitmoji_kit_event_base(BitmojiKitEventBase bitmojiKitEventBase) {
            this.bitmoji_kit_event_base = bitmojiKitEventBase;
            return this;
        }

        @Override // com.squareup.wire.Message.Builder
        public final BitmojiKitStickerPickerOpen build() {
            return new BitmojiKitStickerPickerOpen(this.bitmoji_kit_event_base, this.sticker_picker_view, this.search_bar_configuration, this.tag_selector_configuration, this.preview_icon_sticker_id, buildUnknownFields());
        }

        public final Builder preview_icon_sticker_id(String str) {
            this.preview_icon_sticker_id = str;
            return this;
        }

        public final Builder search_bar_configuration(BitmojiKitSearchBarConfiguration bitmojiKitSearchBarConfiguration) {
            this.search_bar_configuration = bitmojiKitSearchBarConfiguration;
            return this;
        }

        public final Builder sticker_picker_view(BitmojiKitStickerPickerView bitmojiKitStickerPickerView) {
            this.sticker_picker_view = bitmojiKitStickerPickerView;
            return this;
        }

        public final Builder tag_selector_configuration(BitmojiKitTagSelectorConfiguration bitmojiKitTagSelectorConfiguration) {
            this.tag_selector_configuration = bitmojiKitTagSelectorConfiguration;
            return this;
        }
    }

    public static final class ProtoAdapter_BitmojiKitStickerPickerOpen extends ProtoAdapter<BitmojiKitStickerPickerOpen> {
        public ProtoAdapter_BitmojiKitStickerPickerOpen() {
            super(FieldEncoding.LENGTH_DELIMITED, BitmojiKitStickerPickerOpen.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final BitmojiKitStickerPickerOpen decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag == 1) {
                    builder.bitmoji_kit_event_base(BitmojiKitEventBase.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    try {
                        builder.sticker_picker_view(BitmojiKitStickerPickerView.ADAPTER.decode(protoReader));
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        builder.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    try {
                        builder.search_bar_configuration(BitmojiKitSearchBarConfiguration.ADAPTER.decode(protoReader));
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        builder.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag == 4) {
                    try {
                        builder.tag_selector_configuration(BitmojiKitTagSelectorConfiguration.ADAPTER.decode(protoReader));
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        builder.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.preview_icon_sticker_id(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen) throws IOException {
            BitmojiKitEventBase.ADAPTER.encodeWithTag(protoWriter, 1, bitmojiKitStickerPickerOpen.bitmoji_kit_event_base);
            BitmojiKitStickerPickerView.ADAPTER.encodeWithTag(protoWriter, 2, bitmojiKitStickerPickerOpen.sticker_picker_view);
            BitmojiKitSearchBarConfiguration.ADAPTER.encodeWithTag(protoWriter, 3, bitmojiKitStickerPickerOpen.search_bar_configuration);
            BitmojiKitTagSelectorConfiguration.ADAPTER.encodeWithTag(protoWriter, 4, bitmojiKitStickerPickerOpen.tag_selector_configuration);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, bitmojiKitStickerPickerOpen.preview_icon_sticker_id);
            protoWriter.writeBytes(bitmojiKitStickerPickerOpen.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen) {
            return bitmojiKitStickerPickerOpen.unknownFields().size() + ProtoAdapter.STRING.encodedSizeWithTag(5, bitmojiKitStickerPickerOpen.preview_icon_sticker_id) + BitmojiKitTagSelectorConfiguration.ADAPTER.encodedSizeWithTag(4, bitmojiKitStickerPickerOpen.tag_selector_configuration) + BitmojiKitSearchBarConfiguration.ADAPTER.encodedSizeWithTag(3, bitmojiKitStickerPickerOpen.search_bar_configuration) + BitmojiKitStickerPickerView.ADAPTER.encodedSizeWithTag(2, bitmojiKitStickerPickerOpen.sticker_picker_view) + BitmojiKitEventBase.ADAPTER.encodedSizeWithTag(1, bitmojiKitStickerPickerOpen.bitmoji_kit_event_base);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final BitmojiKitStickerPickerOpen redact(BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen) {
            Builder builderNewBuilder = bitmojiKitStickerPickerOpen.newBuilder();
            BitmojiKitEventBase bitmojiKitEventBase = builderNewBuilder.bitmoji_kit_event_base;
            if (bitmojiKitEventBase != null) {
                builderNewBuilder.bitmoji_kit_event_base = BitmojiKitEventBase.ADAPTER.redact(bitmojiKitEventBase);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public BitmojiKitStickerPickerOpen(BitmojiKitEventBase bitmojiKitEventBase, BitmojiKitStickerPickerView bitmojiKitStickerPickerView, BitmojiKitSearchBarConfiguration bitmojiKitSearchBarConfiguration, BitmojiKitTagSelectorConfiguration bitmojiKitTagSelectorConfiguration, String str) {
        this(bitmojiKitEventBase, bitmojiKitStickerPickerView, bitmojiKitSearchBarConfiguration, bitmojiKitTagSelectorConfiguration, str, ByteString.EMPTY);
    }

    public BitmojiKitStickerPickerOpen(BitmojiKitEventBase bitmojiKitEventBase, BitmojiKitStickerPickerView bitmojiKitStickerPickerView, BitmojiKitSearchBarConfiguration bitmojiKitSearchBarConfiguration, BitmojiKitTagSelectorConfiguration bitmojiKitTagSelectorConfiguration, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bitmoji_kit_event_base = bitmojiKitEventBase;
        this.sticker_picker_view = bitmojiKitStickerPickerView;
        this.search_bar_configuration = bitmojiKitSearchBarConfiguration;
        this.tag_selector_configuration = bitmojiKitTagSelectorConfiguration;
        this.preview_icon_sticker_id = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BitmojiKitStickerPickerOpen)) {
            return false;
        }
        BitmojiKitStickerPickerOpen bitmojiKitStickerPickerOpen = (BitmojiKitStickerPickerOpen) obj;
        return unknownFields().equals(bitmojiKitStickerPickerOpen.unknownFields()) && Internal.equals(this.bitmoji_kit_event_base, bitmojiKitStickerPickerOpen.bitmoji_kit_event_base) && Internal.equals(this.sticker_picker_view, bitmojiKitStickerPickerOpen.sticker_picker_view) && Internal.equals(this.search_bar_configuration, bitmojiKitStickerPickerOpen.search_bar_configuration) && Internal.equals(this.tag_selector_configuration, bitmojiKitStickerPickerOpen.tag_selector_configuration) && Internal.equals(this.preview_icon_sticker_id, bitmojiKitStickerPickerOpen.preview_icon_sticker_id);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        BitmojiKitEventBase bitmojiKitEventBase = this.bitmoji_kit_event_base;
        int iHashCode2 = (iHashCode + (bitmojiKitEventBase != null ? bitmojiKitEventBase.hashCode() : 0)) * 37;
        BitmojiKitStickerPickerView bitmojiKitStickerPickerView = this.sticker_picker_view;
        int iHashCode3 = (iHashCode2 + (bitmojiKitStickerPickerView != null ? bitmojiKitStickerPickerView.hashCode() : 0)) * 37;
        BitmojiKitSearchBarConfiguration bitmojiKitSearchBarConfiguration = this.search_bar_configuration;
        int iHashCode4 = (iHashCode3 + (bitmojiKitSearchBarConfiguration != null ? bitmojiKitSearchBarConfiguration.hashCode() : 0)) * 37;
        BitmojiKitTagSelectorConfiguration bitmojiKitTagSelectorConfiguration = this.tag_selector_configuration;
        int iHashCode5 = (iHashCode4 + (bitmojiKitTagSelectorConfiguration != null ? bitmojiKitTagSelectorConfiguration.hashCode() : 0)) * 37;
        String str = this.preview_icon_sticker_id;
        int iHashCode6 = iHashCode5 + (str != null ? str.hashCode() : 0);
        this.hashCode = iHashCode6;
        return iHashCode6;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.bitmoji_kit_event_base = this.bitmoji_kit_event_base;
        builder.sticker_picker_view = this.sticker_picker_view;
        builder.search_bar_configuration = this.search_bar_configuration;
        builder.tag_selector_configuration = this.tag_selector_configuration;
        builder.preview_icon_sticker_id = this.preview_icon_sticker_id;
        builder.addUnknownFields(unknownFields());
        return builder;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bitmoji_kit_event_base != null) {
            sb.append(", bitmoji_kit_event_base=");
            sb.append(this.bitmoji_kit_event_base);
        }
        if (this.sticker_picker_view != null) {
            sb.append(", sticker_picker_view=");
            sb.append(this.sticker_picker_view);
        }
        if (this.search_bar_configuration != null) {
            sb.append(", search_bar_configuration=");
            sb.append(this.search_bar_configuration);
        }
        if (this.tag_selector_configuration != null) {
            sb.append(", tag_selector_configuration=");
            sb.append(this.tag_selector_configuration);
        }
        if (this.preview_icon_sticker_id != null) {
            sb.append(", preview_icon_sticker_id=");
            sb.append(this.preview_icon_sticker_id);
        }
        return c.v(sb, 0, 2, "BitmojiKitStickerPickerOpen{", '}');
    }
}
