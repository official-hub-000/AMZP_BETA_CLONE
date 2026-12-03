package DMw;

import android.util.Base64;
import android.util.JsonReader;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import tq6.DAz;

/* JADX INFO: loaded from: classes3.dex */
public class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final WkR.j f5198n = new nS.Ml().mUb(tq6.j.f77579n).gh(true).xMQ();

    /* JADX INFO: Access modifiers changed from: private */
    interface j {
        Object n(JsonReader jsonReader);
    }

    private static DAz.Ml E2(JsonReader jsonReader) throws IOException {
        DAz.Ml.j jVarN = DAz.Ml.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals(FileUploadManager.f65373i)) {
                jVarN.rl(ty(jsonReader, new j() { // from class: DMw.I28
                    @Override // DMw.aC.j
                    public final Object n(JsonReader jsonReader2) {
                        return aC.fD(jsonReader2);
                    }
                }));
            } else if (strNextName.equals("orgId")) {
                jVarN.t(jsonReader.nextString());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.j.AbstractC1923j HI(JsonReader jsonReader) throws IOException {
        DAz.j.AbstractC1923j.AbstractC1924j abstractC1924jN = DAz.j.AbstractC1923j.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "libraryName":
                    abstractC1924jN.nr(jsonReader.nextString());
                    break;
                case "arch":
                    abstractC1924jN.rl(jsonReader.nextString());
                    break;
                case "buildId":
                    abstractC1924jN.t(jsonReader.nextString());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1924jN.n();
    }

    private static DAz.I28.w6 Ik(JsonReader jsonReader) throws IOException {
        DAz.I28.w6.j jVarN = DAz.I28.w6.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "simulator":
                    jVarN.xMQ(jsonReader.nextBoolean());
                    break;
                case "manufacturer":
                    jVarN.O(jsonReader.nextString());
                    break;
                case "ram":
                    jVarN.KN(jsonReader.nextLong());
                    break;
                case "arch":
                    jVarN.rl(jsonReader.nextInt());
                    break;
                case "diskSpace":
                    jVarN.nr(jsonReader.nextLong());
                    break;
                case "cores":
                    jVarN.t(jsonReader.nextInt());
                    break;
                case "model":
                    jVarN.J2(jsonReader.nextString());
                    break;
                case "state":
                    jVarN.mUb(jsonReader.nextInt());
                    break;
                case "modelClass":
                    jVarN.Uo(jsonReader.nextString());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.Ml.AbstractC1908I28.n N(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.AbstractC1908I28.n.j jVarN = DAz.I28.Ml.AbstractC1908I28.n.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("variantId")) {
                jVarN.t(jsonReader.nextString());
            } else if (strNextName.equals("rolloutId")) {
                jVarN.rl(jsonReader.nextString());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.Ml.j.n S(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.n.AbstractC1919n abstractC1919nN = DAz.I28.Ml.j.n.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "appExitInfo":
                    abstractC1919nN.rl(az(jsonReader));
                    break;
                case "threads":
                    abstractC1919nN.J2(ty(jsonReader, new j() { // from class: DMw.CN3
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.iF(jsonReader2);
                        }
                    }));
                    break;
                case "signal":
                    abstractC1919nN.O(te(jsonReader));
                    break;
                case "binaries":
                    abstractC1919nN.t(ty(jsonReader, new j() { // from class: DMw.fuX
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.Z(jsonReader2);
                        }
                    }));
                    break;
                case "exception":
                    abstractC1919nN.nr(WPU(jsonReader));
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1919nN.n();
    }

    private static DAz T(JsonReader jsonReader) throws IOException {
        DAz.n nVarRl = DAz.rl();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "ndkPayload":
                    nVarRl.mUb(E2(jsonReader));
                    break;
                case "sdkVersion":
                    nVarRl.qie(jsonReader.nextString());
                    break;
                case "appQualitySessionId":
                    nVarRl.t(jsonReader.nextString());
                    break;
                case "appExitInfo":
                    nVarRl.rl(az(jsonReader));
                    break;
                case "buildVersion":
                    nVarRl.nr(jsonReader.nextString());
                    break;
                case "firebaseAuthenticationToken":
                    nVarRl.J2(jsonReader.nextString());
                    break;
                case "gmpAppId":
                    nVarRl.KN(jsonReader.nextString());
                    break;
                case "installationUuid":
                    nVarRl.xMQ(jsonReader.nextString());
                    break;
                case "firebaseInstallationId":
                    nVarRl.Uo(jsonReader.nextString());
                    break;
                case "platform":
                    nVarRl.gh(jsonReader.nextInt());
                    break;
                case "displayVersion":
                    nVarRl.O(jsonReader.nextString());
                    break;
                case "session":
                    nVarRl.az(nHg(jsonReader));
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return nVarRl.n();
    }

    private static DAz.I28.Ml.AbstractC1909Ml ViF(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.AbstractC1909Ml.j jVarN = DAz.I28.Ml.AbstractC1909Ml.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (jsonReader.nextName().equals(AppLovinEventTypes.USER_VIEWED_CONTENT)) {
                jVarN.rl(jsonReader.nextString());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.Ml.j.n.w6 WPU(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.n.w6.AbstractC1920j abstractC1920jN = DAz.I28.Ml.j.n.w6.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    abstractC1920jN.t(ty(jsonReader, new Dsr()));
                    break;
                case "reason":
                    abstractC1920jN.O(jsonReader.nextString());
                    break;
                case "type":
                    abstractC1920jN.J2(jsonReader.nextString());
                    break;
                case "causedBy":
                    abstractC1920jN.rl(WPU(jsonReader));
                    break;
                case "overflowCount":
                    abstractC1920jN.nr(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1920jN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.I28.Ml.j.w6 X(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.w6.AbstractC1921j abstractC1921jN = DAz.I28.Ml.j.w6.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    abstractC1921jN.nr(jsonReader.nextInt());
                    break;
                case "processName":
                    abstractC1921jN.O(jsonReader.nextString());
                    break;
                case "defaultProcess":
                    abstractC1921jN.rl(jsonReader.nextBoolean());
                    break;
                case "importance":
                    abstractC1921jN.t(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1921jN.n();
    }

    private static DAz.I28.Ml.w6 XQ(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.w6.j jVarN = DAz.I28.Ml.w6.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "batteryLevel":
                    jVarN.rl(Double.valueOf(jsonReader.nextDouble()));
                    break;
                case "batteryVelocity":
                    jVarN.t(jsonReader.nextInt());
                    break;
                case "orientation":
                    jVarN.O(jsonReader.nextInt());
                    break;
                case "diskUsed":
                    jVarN.nr(jsonReader.nextLong());
                    break;
                case "ramUsed":
                    jVarN.Uo(jsonReader.nextLong());
                    break;
                case "proximityOn":
                    jVarN.J2(jsonReader.nextBoolean());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.I28.Ml.j.n.AbstractC1917j Z(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j abstractC1918jN = DAz.I28.Ml.j.n.AbstractC1917j.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "name":
                    abstractC1918jN.t(jsonReader.nextString());
                    break;
                case "size":
                    abstractC1918jN.nr(jsonReader.nextLong());
                    break;
                case "uuid":
                    abstractC1918jN.J2(Base64.decode(jsonReader.nextString(), 2));
                    break;
                case "baseAddress":
                    abstractC1918jN.rl(jsonReader.nextLong());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1918jN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n aYN(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j abstractC1914jN = DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    abstractC1914jN.nr(jsonReader.nextLong());
                    break;
                case "symbol":
                    abstractC1914jN.J2(jsonReader.nextString());
                    break;
                case "pc":
                    abstractC1914jN.O(jsonReader.nextLong());
                    break;
                case "file":
                    abstractC1914jN.rl(jsonReader.nextString());
                    break;
                case "importance":
                    abstractC1914jN.t(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1914jN.n();
    }

    private static DAz.j az(JsonReader jsonReader) throws IOException {
        DAz.j.n nVarN = DAz.j.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    nVarN.rl(ty(jsonReader, new j() { // from class: DMw.j
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.HI(jsonReader2);
                        }
                    }));
                    break;
                case "pid":
                    nVarN.nr(jsonReader.nextInt());
                    break;
                case "pss":
                    nVarN.J2(jsonReader.nextLong());
                    break;
                case "rss":
                    nVarN.KN(jsonReader.nextLong());
                    break;
                case "timestamp":
                    nVarN.xMQ(jsonReader.nextLong());
                    break;
                case "processName":
                    nVarN.O(jsonReader.nextString());
                    break;
                case "reasonCode":
                    nVarN.Uo(jsonReader.nextInt());
                    break;
                case "traceFile":
                    nVarN.mUb(jsonReader.nextString());
                    break;
                case "importance":
                    nVarN.t(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return nVarN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.w6 ck(JsonReader jsonReader) throws IOException {
        DAz.w6.j jVarN = DAz.w6.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                jVarN.rl(jsonReader.nextString());
            } else if (strNextName.equals("value")) {
                jVarN.t(jsonReader.nextString());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.AbstractC1907I28 e(JsonReader jsonReader) throws IOException {
        DAz.I28.AbstractC1907I28.j jVarN = DAz.I28.AbstractC1907I28.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildVersion":
                    jVarN.rl(jsonReader.nextString());
                    break;
                case "jailbroken":
                    jVarN.t(jsonReader.nextBoolean());
                    break;
                case "version":
                    jVarN.O(jsonReader.nextString());
                    break;
                case "platform":
                    jVarN.nr(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.Ml.n fD(JsonReader jsonReader) throws IOException {
        DAz.Ml.n.j jVarN = DAz.Ml.n.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("filename")) {
                jVarN.t(jsonReader.nextString());
            } else if (strNextName.equals("contents")) {
                jVarN.rl(Base64.decode(jsonReader.nextString(), 2));
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.Ml.Wre g(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.Wre.j jVarN = DAz.I28.Ml.Wre.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("assignments")) {
                jVarN.rl(ty(jsonReader, new j() { // from class: DMw.Wre
                    @Override // DMw.aC.j
                    public final Object n(JsonReader jsonReader2) {
                        return aC.nY(jsonReader2);
                    }
                }));
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.I28.Ml.j.n.AbstractC1911I28 iF(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j abstractC1912jN = DAz.I28.Ml.j.n.AbstractC1911I28.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    abstractC1912jN.rl(ty(jsonReader, new Dsr()));
                    break;
                case "name":
                    abstractC1912jN.nr(jsonReader.nextString());
                    break;
                case "importance":
                    abstractC1912jN.t(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1912jN.n();
    }

    private static DAz.I28 nHg(JsonReader jsonReader) throws IOException {
        DAz.I28.n nVarN = DAz.I28.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "startedAt":
                    nVarN.az(jsonReader.nextLong());
                    break;
                case "appQualitySessionId":
                    nVarN.t(jsonReader.nextString());
                    break;
                case "identifier":
                    nVarN.gh(Base64.decode(jsonReader.nextString(), 2));
                    break;
                case "endedAt":
                    nVarN.J2(Long.valueOf(jsonReader.nextLong()));
                    break;
                case "device":
                    nVarN.O(Ik(jsonReader));
                    break;
                case "events":
                    nVarN.Uo(ty(jsonReader, new j() { // from class: DMw.Ml
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.r(jsonReader2);
                        }
                    }));
                    break;
                case "os":
                    nVarN.qie(e(jsonReader));
                    break;
                case "app":
                    nVarN.rl(qie(jsonReader));
                    break;
                case "user":
                    nVarN.ty(s7N(jsonReader));
                    break;
                case "generator":
                    nVarN.KN(jsonReader.nextString());
                    break;
                case "crashed":
                    nVarN.nr(jsonReader.nextBoolean());
                    break;
                case "generatorType":
                    nVarN.xMQ(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return nVarN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.I28.Ml.AbstractC1908I28 nY(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.AbstractC1908I28.j jVarN = DAz.I28.Ml.AbstractC1908I28.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "parameterKey":
                    jVarN.rl(jsonReader.nextString());
                    break;
                case "templateVersion":
                    jVarN.O(jsonReader.nextLong());
                    break;
                case "rolloutVariant":
                    jVarN.nr(N(jsonReader));
                    break;
                case "parameterValue":
                    jVarN.t(jsonReader.nextString());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.Ml.j o(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.AbstractC1910j abstractC1910jN = DAz.I28.Ml.j.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "appProcessDetails":
                    abstractC1910jN.rl(ty(jsonReader, new j() { // from class: DMw.w6
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.X(jsonReader2);
                        }
                    }));
                    break;
                case "background":
                    abstractC1910jN.t(Boolean.valueOf(jsonReader.nextBoolean()));
                    break;
                case "execution":
                    abstractC1910jN.J2(S(jsonReader));
                    break;
                case "internalKeys":
                    abstractC1910jN.Uo(ty(jsonReader, new j() { // from class: DMw.n
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.ck(jsonReader2);
                        }
                    }));
                    break;
                case "customAttributes":
                    abstractC1910jN.O(ty(jsonReader, new j() { // from class: DMw.n
                        @Override // DMw.aC.j
                        public final Object n(JsonReader jsonReader2) {
                            return aC.ck(jsonReader2);
                        }
                    }));
                    break;
                case "uiOrientation":
                    abstractC1910jN.KN(jsonReader.nextInt());
                    break;
                case "currentProcessDetails":
                    abstractC1910jN.nr(X(jsonReader));
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1910jN.n();
    }

    private static DAz.I28.j qie(JsonReader jsonReader) throws IOException {
        DAz.I28.j.AbstractC1922j abstractC1922jN = DAz.I28.j.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "identifier":
                    abstractC1922jN.O(jsonReader.nextString());
                    break;
                case "developmentPlatform":
                    abstractC1922jN.rl(jsonReader.nextString());
                    break;
                case "developmentPlatformVersion":
                    abstractC1922jN.t(jsonReader.nextString());
                    break;
                case "version":
                    abstractC1922jN.Uo(jsonReader.nextString());
                    break;
                case "installationUuid":
                    abstractC1922jN.J2(jsonReader.nextString());
                    break;
                case "displayVersion":
                    abstractC1922jN.nr(jsonReader.nextString());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1922jN.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static DAz.I28.Ml r(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.n nVarN = DAz.I28.Ml.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    nVarN.t(XQ(jsonReader));
                    break;
                case "rollouts":
                    nVarN.O(g(jsonReader));
                    break;
                case "app":
                    nVarN.rl(o(jsonReader));
                    break;
                case "log":
                    nVarN.nr(ViF(jsonReader));
                    break;
                case "type":
                    nVarN.Uo(jsonReader.nextString());
                    break;
                case "timestamp":
                    nVarN.J2(jsonReader.nextLong());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return nVarN.n();
    }

    private static DAz.I28.Wre s7N(JsonReader jsonReader) throws IOException {
        DAz.I28.Wre.j jVarN = DAz.I28.Wre.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (jsonReader.nextName().equals("identifier")) {
                jVarN.rl(jsonReader.nextString());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jVarN.n();
    }

    private static DAz.I28.Ml.j.n.AbstractC1915Ml te(JsonReader jsonReader) throws IOException {
        DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j abstractC1916jN = DAz.I28.Ml.j.n.AbstractC1915Ml.n();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "address":
                    abstractC1916jN.rl(jsonReader.nextLong());
                    break;
                case "code":
                    abstractC1916jN.t(jsonReader.nextString());
                    break;
                case "name":
                    abstractC1916jN.nr(jsonReader.nextString());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return abstractC1916jN.n();
    }

    private static List ty(JsonReader jsonReader, j jVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(jVar.n(jsonReader));
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    public String gh(DAz.I28.Ml ml) {
        return f5198n.rl(ml);
    }

    public DAz.I28.Ml mUb(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                DAz.I28.Ml mlR = r(jsonReader);
                jsonReader.close();
                return mlR;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e2) {
            throw new IOException(e2);
        }
    }

    public String v(DAz dAz) {
        return f5198n.rl(dAz);
    }

    public DAz wTp(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                DAz dAzT = T(jsonReader);
                jsonReader.close();
                return dAzT;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e2) {
            throw new IOException(e2);
        }
    }
}
