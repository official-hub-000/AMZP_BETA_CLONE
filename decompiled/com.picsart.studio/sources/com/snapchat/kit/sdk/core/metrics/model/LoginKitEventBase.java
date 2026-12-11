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
public final class LoginKitEventBase extends Message<LoginKitEventBase, Builder> {
    public static final ProtoAdapter<LoginKitEventBase> ADAPTER = new ProtoAdapter_LoginKitEventBase();
    public static final Boolean DEFAULT_IS_FOR_FIREBASE_AUTHENTICATION = Boolean.FALSE;
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean is_for_firebase_authentication;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.KitEventBase#ADAPTER", tag = 1)
    public final KitEventBase kit_event_base;

    public static final class Builder extends Message.Builder<LoginKitEventBase, Builder> {
        public Boolean is_for_firebase_authentication;
        public KitEventBase kit_event_base;

        @Override // com.squareup.wire.Message.Builder
        public final LoginKitEventBase build() {
            return new LoginKitEventBase(this.kit_event_base, this.is_for_firebase_authentication, buildUnknownFields());
        }

        public final Builder is_for_firebase_authentication(Boolean bool) {
            this.is_for_firebase_authentication = bool;
            return this;
        }

        public final Builder kit_event_base(KitEventBase kitEventBase) {
            this.kit_event_base = kitEventBase;
            return this;
        }
    }

    public static final class ProtoAdapter_LoginKitEventBase extends ProtoAdapter<LoginKitEventBase> {
        public ProtoAdapter_LoginKitEventBase() {
            super(FieldEncoding.LENGTH_DELIMITED, LoginKitEventBase.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final LoginKitEventBase decode(ProtoReader protoReader) throws IOException {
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
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.is_for_firebase_authentication(ProtoAdapter.BOOL.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, LoginKitEventBase loginKitEventBase) throws IOException {
            KitEventBase.ADAPTER.encodeWithTag(protoWriter, 1, loginKitEventBase.kit_event_base);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, loginKitEventBase.is_for_firebase_authentication);
            protoWriter.writeBytes(loginKitEventBase.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(LoginKitEventBase loginKitEventBase) {
            return loginKitEventBase.unknownFields().size() + ProtoAdapter.BOOL.encodedSizeWithTag(2, loginKitEventBase.is_for_firebase_authentication) + KitEventBase.ADAPTER.encodedSizeWithTag(1, loginKitEventBase.kit_event_base);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final LoginKitEventBase redact(LoginKitEventBase loginKitEventBase) {
            Builder builderNewBuilder = loginKitEventBase.newBuilder();
            KitEventBase kitEventBase = builderNewBuilder.kit_event_base;
            if (kitEventBase != null) {
                builderNewBuilder.kit_event_base = KitEventBase.ADAPTER.redact(kitEventBase);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public LoginKitEventBase(KitEventBase kitEventBase, Boolean bool) {
        this(kitEventBase, bool, ByteString.EMPTY);
    }

    public LoginKitEventBase(KitEventBase kitEventBase, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.kit_event_base = kitEventBase;
        this.is_for_firebase_authentication = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof LoginKitEventBase)) {
            return false;
        }
        LoginKitEventBase loginKitEventBase = (LoginKitEventBase) obj;
        return unknownFields().equals(loginKitEventBase.unknownFields()) && Internal.equals(this.kit_event_base, loginKitEventBase.kit_event_base) && Internal.equals(this.is_for_firebase_authentication, loginKitEventBase.is_for_firebase_authentication);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        KitEventBase kitEventBase = this.kit_event_base;
        int iHashCode2 = (iHashCode + (kitEventBase != null ? kitEventBase.hashCode() : 0)) * 37;
        Boolean bool = this.is_for_firebase_authentication;
        int iHashCode3 = iHashCode2 + (bool != null ? bool.hashCode() : 0);
        this.hashCode = iHashCode3;
        return iHashCode3;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.kit_event_base = this.kit_event_base;
        builder.is_for_firebase_authentication = this.is_for_firebase_authentication;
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
        if (this.is_for_firebase_authentication != null) {
            sb.append(", is_for_firebase_authentication=");
            sb.append(this.is_for_firebase_authentication);
        }
        return c.v(sb, 0, 2, "LoginKitEventBase{", '}');
    }
}
