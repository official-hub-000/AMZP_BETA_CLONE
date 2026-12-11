package com.snap.kit.common.model;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import com.squareup.wire.internal.Internal;
import myobfuscated.GR.c;
import myobfuscated.Jg0.a;
import myobfuscated.Jg0.b;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class DeviceEnvironmentInfo extends Message<DeviceEnvironmentInfo, a> {
    public static final Types$Trilean DEFAULT_IS_APP_PRERELEASE;
    public static final String DEFAULT_LOCALE = "";
    public static final String DEFAULT_MODEL = "";
    public static final String DEFAULT_OS_VERSION = "";
    public static final Types$Trilean DEFAULT_RUNNING_IN_SIMULATOR;
    public static final Types$Trilean DEFAULT_RUNNING_IN_TESTS;
    public static final Types$Trilean DEFAULT_RUNNING_WITH_DEBUGGER_ATTACHED;
    public static final String DEFAULT_TARGET_ARCHITECTURE = "";
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER", tag = 9)
    public final Types$Trilean is_app_prerelease;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String locale;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String model;

    @WireField(adapter = "com.snap.kit.common.model.OsType$Enum#ADAPTER", tag = 1)
    public final OsType$Enum os_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String os_version;

    @WireField(adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER", tag = 8)
    public final Types$Trilean running_in_simulator;

    @WireField(adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER", tag = 7)
    public final Types$Trilean running_in_tests;

    @WireField(adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER", tag = 6)
    public final Types$Trilean running_with_debugger_attached;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String target_architecture;
    public static final ProtoAdapter<DeviceEnvironmentInfo> ADAPTER = new b(FieldEncoding.LENGTH_DELIMITED, DeviceEnvironmentInfo.class);
    public static final OsType$Enum DEFAULT_OS_TYPE = OsType$Enum.NONE;

    static {
        Types$Trilean types$Trilean = Types$Trilean.NONE;
        DEFAULT_RUNNING_WITH_DEBUGGER_ATTACHED = types$Trilean;
        DEFAULT_RUNNING_IN_TESTS = types$Trilean;
        DEFAULT_RUNNING_IN_SIMULATOR = types$Trilean;
        DEFAULT_IS_APP_PRERELEASE = types$Trilean;
    }

    public DeviceEnvironmentInfo(OsType$Enum osType$Enum, String str, String str2, String str3, String str4, Types$Trilean types$Trilean, Types$Trilean types$Trilean2, Types$Trilean types$Trilean3, Types$Trilean types$Trilean4) {
        this(osType$Enum, str, str2, str3, str4, types$Trilean, types$Trilean2, types$Trilean3, types$Trilean4, ByteString.EMPTY);
    }

    public DeviceEnvironmentInfo(OsType$Enum osType$Enum, String str, String str2, String str3, String str4, Types$Trilean types$Trilean, Types$Trilean types$Trilean2, Types$Trilean types$Trilean3, Types$Trilean types$Trilean4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.os_type = osType$Enum;
        this.os_version = str;
        this.model = str2;
        this.target_architecture = str3;
        this.locale = str4;
        this.running_with_debugger_attached = types$Trilean;
        this.running_in_tests = types$Trilean2;
        this.running_in_simulator = types$Trilean3;
        this.is_app_prerelease = types$Trilean4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof DeviceEnvironmentInfo)) {
            return false;
        }
        DeviceEnvironmentInfo deviceEnvironmentInfo = (DeviceEnvironmentInfo) obj;
        return unknownFields().equals(deviceEnvironmentInfo.unknownFields()) && Internal.equals(this.os_type, deviceEnvironmentInfo.os_type) && Internal.equals(this.os_version, deviceEnvironmentInfo.os_version) && Internal.equals(this.model, deviceEnvironmentInfo.model) && Internal.equals(this.target_architecture, deviceEnvironmentInfo.target_architecture) && Internal.equals(this.locale, deviceEnvironmentInfo.locale) && Internal.equals(this.running_with_debugger_attached, deviceEnvironmentInfo.running_with_debugger_attached) && Internal.equals(this.running_in_tests, deviceEnvironmentInfo.running_in_tests) && Internal.equals(this.running_in_simulator, deviceEnvironmentInfo.running_in_simulator) && Internal.equals(this.is_app_prerelease, deviceEnvironmentInfo.is_app_prerelease);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        OsType$Enum osType$Enum = this.os_type;
        int iHashCode2 = (iHashCode + (osType$Enum != null ? osType$Enum.hashCode() : 0)) * 37;
        String str = this.os_version;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.model;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.target_architecture;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.locale;
        int iHashCode6 = (iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 37;
        Types$Trilean types$Trilean = this.running_with_debugger_attached;
        int iHashCode7 = (iHashCode6 + (types$Trilean != null ? types$Trilean.hashCode() : 0)) * 37;
        Types$Trilean types$Trilean2 = this.running_in_tests;
        int iHashCode8 = (iHashCode7 + (types$Trilean2 != null ? types$Trilean2.hashCode() : 0)) * 37;
        Types$Trilean types$Trilean3 = this.running_in_simulator;
        int iHashCode9 = (iHashCode8 + (types$Trilean3 != null ? types$Trilean3.hashCode() : 0)) * 37;
        Types$Trilean types$Trilean4 = this.is_app_prerelease;
        int iHashCode10 = iHashCode9 + (types$Trilean4 != null ? types$Trilean4.hashCode() : 0);
        this.hashCode = iHashCode10;
        return iHashCode10;
    }

    @Override // com.squareup.wire.Message
    public final a newBuilder() {
        a aVar = new a();
        aVar.a = this.os_type;
        aVar.b = this.os_version;
        aVar.c = this.model;
        aVar.d = this.target_architecture;
        aVar.e = this.locale;
        aVar.f = this.running_with_debugger_attached;
        aVar.g = this.running_in_tests;
        aVar.h = this.running_in_simulator;
        aVar.i = this.is_app_prerelease;
        aVar.addUnknownFields(unknownFields());
        return aVar;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.os_type != null) {
            sb.append(", os_type=");
            sb.append(this.os_type);
        }
        if (this.os_version != null) {
            sb.append(", os_version=");
            sb.append(this.os_version);
        }
        if (this.model != null) {
            sb.append(", model=");
            sb.append(this.model);
        }
        if (this.target_architecture != null) {
            sb.append(", target_architecture=");
            sb.append(this.target_architecture);
        }
        if (this.locale != null) {
            sb.append(", locale=");
            sb.append(this.locale);
        }
        if (this.running_with_debugger_attached != null) {
            sb.append(", running_with_debugger_attached=");
            sb.append(this.running_with_debugger_attached);
        }
        if (this.running_in_tests != null) {
            sb.append(", running_in_tests=");
            sb.append(this.running_in_tests);
        }
        if (this.running_in_simulator != null) {
            sb.append(", running_in_simulator=");
            sb.append(this.running_in_simulator);
        }
        if (this.is_app_prerelease != null) {
            sb.append(", is_app_prerelease=");
            sb.append(this.is_app_prerelease);
        }
        return c.v(sb, 0, 2, "DeviceEnvironmentInfo{", '}');
    }
}
