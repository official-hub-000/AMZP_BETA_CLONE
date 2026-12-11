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
public final class StoryKitEventBase extends Message<StoryKitEventBase, Builder> {
    public static final ProtoAdapter<StoryKitEventBase> ADAPTER = new ProtoAdapter_StoryKitEventBase();
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.KitEventBase#ADAPTER", tag = 1)
    public final KitEventBase kit_event_base;

    public static final class Builder extends Message.Builder<StoryKitEventBase, Builder> {
        public KitEventBase kit_event_base;

        @Override // com.squareup.wire.Message.Builder
        public final StoryKitEventBase build() {
            return new StoryKitEventBase(this.kit_event_base, buildUnknownFields());
        }

        public final Builder kit_event_base(KitEventBase kitEventBase) {
            this.kit_event_base = kitEventBase;
            return this;
        }
    }

    public static final class ProtoAdapter_StoryKitEventBase extends ProtoAdapter<StoryKitEventBase> {
        public ProtoAdapter_StoryKitEventBase() {
            super(FieldEncoding.LENGTH_DELIMITED, StoryKitEventBase.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final StoryKitEventBase decode(ProtoReader protoReader) throws IOException {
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
                    builder.kit_event_base(KitEventBase.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, StoryKitEventBase storyKitEventBase) throws IOException {
            KitEventBase.ADAPTER.encodeWithTag(protoWriter, 1, storyKitEventBase.kit_event_base);
            protoWriter.writeBytes(storyKitEventBase.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(StoryKitEventBase storyKitEventBase) {
            return storyKitEventBase.unknownFields().size() + KitEventBase.ADAPTER.encodedSizeWithTag(1, storyKitEventBase.kit_event_base);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final StoryKitEventBase redact(StoryKitEventBase storyKitEventBase) {
            Builder builderNewBuilder = storyKitEventBase.newBuilder();
            KitEventBase kitEventBase = builderNewBuilder.kit_event_base;
            if (kitEventBase != null) {
                builderNewBuilder.kit_event_base = KitEventBase.ADAPTER.redact(kitEventBase);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public StoryKitEventBase(KitEventBase kitEventBase) {
        this(kitEventBase, ByteString.EMPTY);
    }

    public StoryKitEventBase(KitEventBase kitEventBase, ByteString byteString) {
        super(ADAPTER, byteString);
        this.kit_event_base = kitEventBase;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof StoryKitEventBase)) {
            return false;
        }
        StoryKitEventBase storyKitEventBase = (StoryKitEventBase) obj;
        return unknownFields().equals(storyKitEventBase.unknownFields()) && Internal.equals(this.kit_event_base, storyKitEventBase.kit_event_base);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        KitEventBase kitEventBase = this.kit_event_base;
        int iHashCode2 = iHashCode + (kitEventBase != null ? kitEventBase.hashCode() : 0);
        this.hashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.kit_event_base = this.kit_event_base;
        builder.addUnknownFields(unknownFields());
        return builder;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.kit_event_base != null) {
            sb.append(", kit_event_base=");
            sb.append(this.kit_event_base);
        }
        return c.v(sb, 0, 2, "StoryKitEventBase{", '}');
    }
}
