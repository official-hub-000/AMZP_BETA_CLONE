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
public final class CreativeKitEventBase extends Message<CreativeKitEventBase, Builder> {
    public static final ProtoAdapter<CreativeKitEventBase> ADAPTER = new ProtoAdapter_CreativeKitEventBase();
    public static final String DEFAULT_ATTACHMENT_URL = "";
    public static final String DEFAULT_SOURCE_URL = "";
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String attachment_url;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.KitEventBase#ADAPTER", tag = 1)
    public final KitEventBase kit_event_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String source_url;

    public static final class Builder extends Message.Builder<CreativeKitEventBase, Builder> {
        public String attachment_url;
        public KitEventBase kit_event_base;
        public String source_url;

        public final Builder attachment_url(String str) {
            this.attachment_url = str;
            return this;
        }

        @Override // com.squareup.wire.Message.Builder
        public final CreativeKitEventBase build() {
            return new CreativeKitEventBase(this.kit_event_base, this.source_url, this.attachment_url, buildUnknownFields());
        }

        public final Builder kit_event_base(KitEventBase kitEventBase) {
            this.kit_event_base = kitEventBase;
            return this;
        }

        public final Builder source_url(String str) {
            this.source_url = str;
            return this;
        }
    }

    public static final class ProtoAdapter_CreativeKitEventBase extends ProtoAdapter<CreativeKitEventBase> {
        public ProtoAdapter_CreativeKitEventBase() {
            super(FieldEncoding.LENGTH_DELIMITED, CreativeKitEventBase.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final CreativeKitEventBase decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag == 1) {
                    builder.kit_event_base(KitEventBase.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    builder.source_url(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.attachment_url(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, CreativeKitEventBase creativeKitEventBase) throws IOException {
            KitEventBase.ADAPTER.encodeWithTag(protoWriter, 1, creativeKitEventBase.kit_event_base);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, creativeKitEventBase.source_url);
            protoAdapter.encodeWithTag(protoWriter, 3, creativeKitEventBase.attachment_url);
            protoWriter.writeBytes(creativeKitEventBase.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(CreativeKitEventBase creativeKitEventBase) {
            int iEncodedSizeWithTag = KitEventBase.ADAPTER.encodedSizeWithTag(1, creativeKitEventBase.kit_event_base);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return creativeKitEventBase.unknownFields().size() + protoAdapter.encodedSizeWithTag(3, creativeKitEventBase.attachment_url) + protoAdapter.encodedSizeWithTag(2, creativeKitEventBase.source_url) + iEncodedSizeWithTag;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final CreativeKitEventBase redact(CreativeKitEventBase creativeKitEventBase) {
            Builder builderNewBuilder = creativeKitEventBase.newBuilder();
            KitEventBase kitEventBase = builderNewBuilder.kit_event_base;
            if (kitEventBase != null) {
                builderNewBuilder.kit_event_base = KitEventBase.ADAPTER.redact(kitEventBase);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public CreativeKitEventBase(KitEventBase kitEventBase, String str, String str2) {
        this(kitEventBase, str, str2, ByteString.EMPTY);
    }

    public CreativeKitEventBase(KitEventBase kitEventBase, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.kit_event_base = kitEventBase;
        this.source_url = str;
        this.attachment_url = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CreativeKitEventBase)) {
            return false;
        }
        CreativeKitEventBase creativeKitEventBase = (CreativeKitEventBase) obj;
        return unknownFields().equals(creativeKitEventBase.unknownFields()) && Internal.equals(this.kit_event_base, creativeKitEventBase.kit_event_base) && Internal.equals(this.source_url, creativeKitEventBase.source_url) && Internal.equals(this.attachment_url, creativeKitEventBase.attachment_url);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        KitEventBase kitEventBase = this.kit_event_base;
        int iHashCode2 = (iHashCode + (kitEventBase != null ? kitEventBase.hashCode() : 0)) * 37;
        String str = this.source_url;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.attachment_url;
        int iHashCode4 = iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        this.hashCode = iHashCode4;
        return iHashCode4;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.kit_event_base = this.kit_event_base;
        builder.source_url = this.source_url;
        builder.attachment_url = this.attachment_url;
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
        if (this.source_url != null) {
            sb.append(", source_url=");
            sb.append(this.source_url);
        }
        if (this.attachment_url != null) {
            sb.append(", attachment_url=");
            sb.append(this.attachment_url);
        }
        return c.v(sb, 0, 2, "CreativeKitEventBase{", '}');
    }
}
