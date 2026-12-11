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
public final class BitmojiKitStickerPickerMount extends Message<BitmojiKitStickerPickerMount, Builder> {
    public static final ProtoAdapter<BitmojiKitStickerPickerMount> ADAPTER = new ProtoAdapter_BitmojiKitStickerPickerMount();
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.BitmojiKitEventBase#ADAPTER", tag = 1)
    public final BitmojiKitEventBase bitmoji_kit_event_base;

    public static final class Builder extends Message.Builder<BitmojiKitStickerPickerMount, Builder> {
        public BitmojiKitEventBase bitmoji_kit_event_base;

        public final Builder bitmoji_kit_event_base(BitmojiKitEventBase bitmojiKitEventBase) {
            this.bitmoji_kit_event_base = bitmojiKitEventBase;
            return this;
        }

        @Override // com.squareup.wire.Message.Builder
        public final BitmojiKitStickerPickerMount build() {
            return new BitmojiKitStickerPickerMount(this.bitmoji_kit_event_base, buildUnknownFields());
        }
    }

    public static final class ProtoAdapter_BitmojiKitStickerPickerMount extends ProtoAdapter<BitmojiKitStickerPickerMount> {
        public ProtoAdapter_BitmojiKitStickerPickerMount() {
            super(FieldEncoding.LENGTH_DELIMITED, BitmojiKitStickerPickerMount.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final BitmojiKitStickerPickerMount decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.bitmoji_kit_event_base(BitmojiKitEventBase.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount) throws IOException {
            BitmojiKitEventBase.ADAPTER.encodeWithTag(protoWriter, 1, bitmojiKitStickerPickerMount.bitmoji_kit_event_base);
            protoWriter.writeBytes(bitmojiKitStickerPickerMount.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount) {
            return bitmojiKitStickerPickerMount.unknownFields().size() + BitmojiKitEventBase.ADAPTER.encodedSizeWithTag(1, bitmojiKitStickerPickerMount.bitmoji_kit_event_base);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final BitmojiKitStickerPickerMount redact(BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount) {
            Builder builderNewBuilder = bitmojiKitStickerPickerMount.newBuilder();
            BitmojiKitEventBase bitmojiKitEventBase = builderNewBuilder.bitmoji_kit_event_base;
            if (bitmojiKitEventBase != null) {
                builderNewBuilder.bitmoji_kit_event_base = BitmojiKitEventBase.ADAPTER.redact(bitmojiKitEventBase);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public BitmojiKitStickerPickerMount(BitmojiKitEventBase bitmojiKitEventBase) {
        this(bitmojiKitEventBase, ByteString.EMPTY);
    }

    public BitmojiKitStickerPickerMount(BitmojiKitEventBase bitmojiKitEventBase, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bitmoji_kit_event_base = bitmojiKitEventBase;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BitmojiKitStickerPickerMount)) {
            return false;
        }
        BitmojiKitStickerPickerMount bitmojiKitStickerPickerMount = (BitmojiKitStickerPickerMount) obj;
        return unknownFields().equals(bitmojiKitStickerPickerMount.unknownFields()) && Internal.equals(this.bitmoji_kit_event_base, bitmojiKitStickerPickerMount.bitmoji_kit_event_base);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        BitmojiKitEventBase bitmojiKitEventBase = this.bitmoji_kit_event_base;
        int iHashCode2 = iHashCode + (bitmojiKitEventBase != null ? bitmojiKitEventBase.hashCode() : 0);
        this.hashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.bitmoji_kit_event_base = this.bitmoji_kit_event_base;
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
        return c.v(sb, 0, 2, "BitmojiKitStickerPickerMount{", '}');
    }
}
