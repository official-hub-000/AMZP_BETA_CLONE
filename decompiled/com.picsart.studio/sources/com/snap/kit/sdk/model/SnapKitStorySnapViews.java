package com.snap.kit.sdk.model;

import com.snap.kit.common.model.DeviceEnvironmentInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.squareup.wire.internal.Internal;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import java.io.IOException;
import java.util.List;
import myobfuscated.GR.c;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class SnapKitStorySnapViews extends Message<SnapKitStorySnapViews, Builder> {
    public static final ProtoAdapter<SnapKitStorySnapViews> ADAPTER = new ProtoAdapter_SnapKitStorySnapViews();
    public static final String DEFAULT_APP_ID = "";
    public static final String DEFAULT_CLIENT_ID = "";
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String app_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String client_id;

    @WireField(adapter = "com.snap.kit.common.model.DeviceEnvironmentInfo#ADAPTER", tag = 1)
    public final DeviceEnvironmentInfo device_environment_info;

    @WireField(adapter = "com.snap.kit.sdk.model.SnapKitStorySnapView#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<SnapKitStorySnapView> views;

    public static final class Builder extends Message.Builder<SnapKitStorySnapViews, Builder> {
        public String app_id;
        public String client_id;
        public DeviceEnvironmentInfo device_environment_info;
        public List<SnapKitStorySnapView> views = Internal.newMutableList();

        public final Builder app_id(String str) {
            this.app_id = str;
            return this;
        }

        @Override // com.squareup.wire.Message.Builder
        public final SnapKitStorySnapViews build() {
            return new SnapKitStorySnapViews(this.device_environment_info, this.client_id, this.app_id, this.views, buildUnknownFields());
        }

        public final Builder client_id(String str) {
            this.client_id = str;
            return this;
        }

        public final Builder device_environment_info(DeviceEnvironmentInfo deviceEnvironmentInfo) {
            this.device_environment_info = deviceEnvironmentInfo;
            return this;
        }

        public final Builder views(List<SnapKitStorySnapView> list) {
            Internal.checkElementsNotNull(list);
            this.views = list;
            return this;
        }
    }

    public static final class ProtoAdapter_SnapKitStorySnapViews extends ProtoAdapter<SnapKitStorySnapViews> {
        public ProtoAdapter_SnapKitStorySnapViews() {
            super(FieldEncoding.LENGTH_DELIMITED, SnapKitStorySnapViews.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final SnapKitStorySnapViews decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag == 1) {
                    builder.device_environment_info(DeviceEnvironmentInfo.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    builder.client_id(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    builder.app_id(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.views.add(SnapKitStorySnapView.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, SnapKitStorySnapViews snapKitStorySnapViews) throws IOException {
            DeviceEnvironmentInfo.ADAPTER.encodeWithTag(protoWriter, 1, snapKitStorySnapViews.device_environment_info);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, snapKitStorySnapViews.client_id);
            protoAdapter.encodeWithTag(protoWriter, 3, snapKitStorySnapViews.app_id);
            SnapKitStorySnapView.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, snapKitStorySnapViews.views);
            protoWriter.writeBytes(snapKitStorySnapViews.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(SnapKitStorySnapViews snapKitStorySnapViews) {
            int iEncodedSizeWithTag = DeviceEnvironmentInfo.ADAPTER.encodedSizeWithTag(1, snapKitStorySnapViews.device_environment_info);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return snapKitStorySnapViews.unknownFields().size() + SnapKitStorySnapView.ADAPTER.asRepeated().encodedSizeWithTag(4, snapKitStorySnapViews.views) + protoAdapter.encodedSizeWithTag(3, snapKitStorySnapViews.app_id) + protoAdapter.encodedSizeWithTag(2, snapKitStorySnapViews.client_id) + iEncodedSizeWithTag;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final SnapKitStorySnapViews redact(SnapKitStorySnapViews snapKitStorySnapViews) {
            Builder builderNewBuilder = snapKitStorySnapViews.newBuilder();
            DeviceEnvironmentInfo deviceEnvironmentInfo = builderNewBuilder.device_environment_info;
            if (deviceEnvironmentInfo != null) {
                builderNewBuilder.device_environment_info = DeviceEnvironmentInfo.ADAPTER.redact(deviceEnvironmentInfo);
            }
            Internal.redactElements(builderNewBuilder.views, SnapKitStorySnapView.ADAPTER);
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public SnapKitStorySnapViews(DeviceEnvironmentInfo deviceEnvironmentInfo, String str, String str2, List<SnapKitStorySnapView> list) {
        this(deviceEnvironmentInfo, str, str2, list, ByteString.EMPTY);
    }

    public SnapKitStorySnapViews(DeviceEnvironmentInfo deviceEnvironmentInfo, String str, String str2, List<SnapKitStorySnapView> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.device_environment_info = deviceEnvironmentInfo;
        this.client_id = str;
        this.app_id = str2;
        this.views = Internal.immutableCopyOf(AdUnitActivity.EXTRA_VIEWS, list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SnapKitStorySnapViews)) {
            return false;
        }
        SnapKitStorySnapViews snapKitStorySnapViews = (SnapKitStorySnapViews) obj;
        return unknownFields().equals(snapKitStorySnapViews.unknownFields()) && Internal.equals(this.device_environment_info, snapKitStorySnapViews.device_environment_info) && Internal.equals(this.client_id, snapKitStorySnapViews.client_id) && Internal.equals(this.app_id, snapKitStorySnapViews.app_id) && this.views.equals(snapKitStorySnapViews.views);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        DeviceEnvironmentInfo deviceEnvironmentInfo = this.device_environment_info;
        int iHashCode2 = (iHashCode + (deviceEnvironmentInfo != null ? deviceEnvironmentInfo.hashCode() : 0)) * 37;
        String str = this.client_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.app_id;
        int iHashCode4 = this.views.hashCode() + ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37);
        this.hashCode = iHashCode4;
        return iHashCode4;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.device_environment_info = this.device_environment_info;
        builder.client_id = this.client_id;
        builder.app_id = this.app_id;
        builder.views = Internal.copyOf(AdUnitActivity.EXTRA_VIEWS, this.views);
        builder.addUnknownFields(unknownFields());
        return builder;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.device_environment_info != null) {
            sb.append(", device_environment_info=");
            sb.append(this.device_environment_info);
        }
        if (this.client_id != null) {
            sb.append(", client_id=");
            sb.append(this.client_id);
        }
        if (this.app_id != null) {
            sb.append(", app_id=");
            sb.append(this.app_id);
        }
        if (!this.views.isEmpty()) {
            sb.append(", views=");
            sb.append(this.views);
        }
        return c.v(sb, 0, 2, "SnapKitStorySnapViews{", '}');
    }
}
