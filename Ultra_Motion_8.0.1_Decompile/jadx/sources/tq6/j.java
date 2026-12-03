package tq6;

import com.applovin.sdk.AppLovinEventTypes;
import com.caoccao.javet.exceptions.JavetError;
import com.caoccao.javet.node.modules.NodeModuleProcess;
import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import com.safedk.android.analytics.events.CrashEvent;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.internal.SafeDKWebAppInterface;

/* JADX INFO: loaded from: classes5.dex */
public final class j implements oy.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final oy.j f77579n = new j();

    /* JADX INFO: loaded from: classes2.dex */
    private static final class C implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C f77581n = new C();
        private static final WkR.n rl = WkR.n.nr("execution");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77582t = WkR.n.nr("customAttributes");
        private static final WkR.n nr = WkR.n.nr("internalKeys");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77580O = WkR.n.nr("background");
        private static final WkR.n J2 = WkR.n.nr("currentProcessDetails");
        private static final WkR.n Uo = WkR.n.nr("appProcessDetails");
        private static final WkR.n KN = WkR.n.nr("uiOrientation");

        private C() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j jVar, WkR.Ml ml) {
            ml.Uo(rl, jVar.J2());
            ml.Uo(f77582t, jVar.O());
            ml.Uo(nr, jVar.Uo());
            ml.Uo(f77580O, jVar.t());
            ml.Uo(J2, jVar.nr());
            ml.Uo(Uo, jVar.rl());
            ml.n(KN, jVar.KN());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class CN3 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final CN3 f77584n = new CN3();
        private static final WkR.n rl = WkR.n.nr("identifier");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77585t = WkR.n.nr(NodeModuleProcess.PROPERTY_VERSION);
        private static final WkR.n nr = WkR.n.nr("displayVersion");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77583O = WkR.n.nr("organization");
        private static final WkR.n J2 = WkR.n.nr("installationUuid");
        private static final WkR.n Uo = WkR.n.nr("developmentPlatform");
        private static final WkR.n KN = WkR.n.nr("developmentPlatformVersion");

        private CN3() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.j jVar, WkR.Ml ml) {
            ml.Uo(rl, jVar.O());
            ml.Uo(f77585t, jVar.KN());
            ml.Uo(nr, jVar.nr());
            WkR.n nVar = f77583O;
            jVar.Uo();
            ml.Uo(nVar, null);
            ml.Uo(J2, jVar.J2());
            ml.Uo(Uo, jVar.rl());
            ml.Uo(KN, jVar.t());
        }
    }

    private static final class Dsr implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Dsr f77587n = new Dsr();
        private static final WkR.n rl = WkR.n.nr("arch");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77588t = WkR.n.nr("model");
        private static final WkR.n nr = WkR.n.nr("cores");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77586O = WkR.n.nr("ram");
        private static final WkR.n J2 = WkR.n.nr("diskSpace");
        private static final WkR.n Uo = WkR.n.nr("simulator");
        private static final WkR.n KN = WkR.n.nr("state");
        private static final WkR.n xMQ = WkR.n.nr("manufacturer");
        private static final WkR.n mUb = WkR.n.nr("modelClass");

        private Dsr() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.w6 w6Var, WkR.Ml ml) {
            ml.n(rl, w6Var.rl());
            ml.Uo(f77588t, w6Var.J2());
            ml.n(nr, w6Var.t());
            ml.rl(f77586O, w6Var.KN());
            ml.rl(J2, w6Var.nr());
            ml.O(Uo, w6Var.mUb());
            ml.n(KN, w6Var.xMQ());
            ml.Uo(xMQ, w6Var.O());
            ml.Uo(mUb, w6Var.Uo());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class I28 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final I28 f77589n = new I28();
        private static final WkR.n rl = WkR.n.nr(FileUploadManager.f65373i);

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77590t = WkR.n.nr("orgId");

        private I28() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.Ml ml, WkR.Ml ml2) {
            ml2.Uo(rl, ml.rl());
            ml2.Uo(f77590t, ml.t());
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class Ml implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Ml f77592n = new Ml();
        private static final WkR.n rl = WkR.n.nr("sdkVersion");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77593t = WkR.n.nr("gmpAppId");
        private static final WkR.n nr = WkR.n.nr(AppLovinBridge.f65090f);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77591O = WkR.n.nr("installationUuid");
        private static final WkR.n J2 = WkR.n.nr("firebaseInstallationId");
        private static final WkR.n Uo = WkR.n.nr("firebaseAuthenticationToken");
        private static final WkR.n KN = WkR.n.nr("appQualitySessionId");
        private static final WkR.n xMQ = WkR.n.nr("buildVersion");
        private static final WkR.n mUb = WkR.n.nr("displayVersion");
        private static final WkR.n gh = WkR.n.nr("session");
        private static final WkR.n qie = WkR.n.nr("ndkPayload");
        private static final WkR.n az = WkR.n.nr("appExitInfo");

        private Ml() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz dAz, WkR.Ml ml) {
            ml.Uo(rl, dAz.az());
            ml.Uo(f77593t, dAz.xMQ());
            ml.n(nr, dAz.qie());
            ml.Uo(f77591O, dAz.mUb());
            ml.Uo(J2, dAz.KN());
            ml.Uo(Uo, dAz.Uo());
            ml.Uo(KN, dAz.nr());
            ml.Uo(xMQ, dAz.O());
            ml.Uo(mUb, dAz.J2());
            ml.Uo(gh, dAz.ty());
            ml.Uo(qie, dAz.gh());
            ml.Uo(az, dAz.t());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class Pl implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Pl f77595n = new Pl();
        private static final WkR.n rl = WkR.n.nr("type");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77596t = WkR.n.nr(JavetError.PARAMETER_REASON);
        private static final WkR.n nr = WkR.n.nr("frames");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77594O = WkR.n.nr("causedBy");
        private static final WkR.n J2 = WkR.n.nr("overflowCount");

        private Pl() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.n.w6 w6Var, WkR.Ml ml) {
            ml.Uo(rl, w6Var.J2());
            ml.Uo(f77596t, w6Var.O());
            ml.Uo(nr, w6Var.t());
            ml.Uo(f77594O, w6Var.rl());
            ml.n(J2, w6Var.nr());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class Q implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Q f77597n = new Q();
        private static final WkR.n rl = WkR.n.nr("rolloutId");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77598t = WkR.n.nr("variantId");

        private Q() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.AbstractC1908I28.n nVar, WkR.Ml ml) {
            ml.Uo(rl, nVar.rl());
            ml.Uo(f77598t, nVar.t());
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class QJ implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final QJ f77600n = new QJ();
        private static final WkR.n rl = WkR.n.nr("processName");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77601t = WkR.n.nr("pid");
        private static final WkR.n nr = WkR.n.nr("importance");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77599O = WkR.n.nr("defaultProcess");

        private QJ() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.w6 w6Var, WkR.Ml ml) {
            ml.Uo(rl, w6Var.nr());
            ml.n(f77601t, w6Var.t());
            ml.n(nr, w6Var.rl());
            ml.O(f77599O, w6Var.O());
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class SPz implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final SPz f77603n = new SPz();
        private static final WkR.n rl = WkR.n.nr(AppLovinBridge.f65090f);

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77604t = WkR.n.nr(NodeModuleProcess.PROPERTY_VERSION);
        private static final WkR.n nr = WkR.n.nr("buildVersion");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77602O = WkR.n.nr("jailbroken");

        private SPz() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.AbstractC1907I28 abstractC1907I28, WkR.Ml ml) {
            ml.n(rl, abstractC1907I28.t());
            ml.Uo(f77604t, abstractC1907I28.nr());
            ml.Uo(nr, abstractC1907I28.rl());
            ml.O(f77602O, abstractC1907I28.O());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class UGc implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final UGc f77606n = new UGc();
        private static final WkR.n rl = WkR.n.nr("rolloutVariant");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77607t = WkR.n.nr("parameterKey");
        private static final WkR.n nr = WkR.n.nr("parameterValue");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77605O = WkR.n.nr("templateVersion");

        private UGc() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.AbstractC1908I28 abstractC1908I28, WkR.Ml ml) {
            ml.Uo(rl, abstractC1908I28.nr());
            ml.Uo(f77607t, abstractC1908I28.rl());
            ml.Uo(nr, abstractC1908I28.t());
            ml.rl(f77605O, abstractC1908I28.O());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class Wre implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Wre f77608n = new Wre();
        private static final WkR.n rl = WkR.n.nr("filename");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77609t = WkR.n.nr("contents");

        private Wre() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.Ml.n nVar, WkR.Ml ml) {
            ml.Uo(rl, nVar.t());
            ml.Uo(f77609t, nVar.rl());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class Xo implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Xo f77610n = new Xo();
        private static final WkR.n rl = WkR.n.nr(AppMeasurementSdk.ConditionalUserProperty.NAME);

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77611t = WkR.n.nr("code");
        private static final WkR.n nr = WkR.n.nr(SafeDKWebAppInterface.f66726j);

        private Xo() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.n.AbstractC1915Ml abstractC1915Ml, WkR.Ml ml) {
            ml.Uo(rl, abstractC1915Ml.nr());
            ml.Uo(f77611t, abstractC1915Ml.t());
            ml.rl(nr, abstractC1915Ml.rl());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class aC implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final aC f77613n = new aC();
        private static final WkR.n rl = WkR.n.nr("generator");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77614t = WkR.n.nr("identifier");
        private static final WkR.n nr = WkR.n.nr("appQualitySessionId");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77612O = WkR.n.nr("startedAt");
        private static final WkR.n J2 = WkR.n.nr("endedAt");
        private static final WkR.n Uo = WkR.n.nr("crashed");
        private static final WkR.n KN = WkR.n.nr(PangleCreativeInfo.f66300a);
        private static final WkR.n xMQ = WkR.n.nr("user");
        private static final WkR.n mUb = WkR.n.nr("os");
        private static final WkR.n gh = WkR.n.nr("device");
        private static final WkR.n qie = WkR.n.nr(CrashEvent.f66589f);
        private static final WkR.n az = WkR.n.nr("generatorType");

        private aC() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28 i28, WkR.Ml ml) {
            ml.Uo(rl, i28.Uo());
            ml.Uo(f77614t, i28.mUb());
            ml.Uo(nr, i28.t());
            ml.rl(f77612O, i28.qie());
            ml.Uo(J2, i28.O());
            ml.O(Uo, i28.ty());
            ml.Uo(KN, i28.rl());
            ml.Uo(xMQ, i28.az());
            ml.Uo(mUb, i28.gh());
            ml.Uo(gh, i28.nr());
            ml.Uo(qie, i28.J2());
            ml.n(az, i28.KN());
        }
    }

    /* JADX INFO: renamed from: tq6.j$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes6.dex */
    private static final class C2819c implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C2819c f77616n = new C2819c();
        private static final WkR.n rl = WkR.n.nr(StatsEvent.f66626A);

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77617t = WkR.n.nr("type");
        private static final WkR.n nr = WkR.n.nr(PangleCreativeInfo.f66300a);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77615O = WkR.n.nr("device");
        private static final WkR.n J2 = WkR.n.nr(CreativeInfo.f66244f);
        private static final WkR.n Uo = WkR.n.nr("rollouts");

        private C2819c() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml ml, WkR.Ml ml2) {
            ml2.rl(rl, ml.J2());
            ml2.Uo(f77617t, ml.Uo());
            ml2.Uo(nr, ml.rl());
            ml2.Uo(f77615O, ml.t());
            ml2.Uo(J2, ml.nr());
            ml2.Uo(Uo, ml.O());
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class ci implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final ci f77618n = new ci();
        private static final WkR.n rl = WkR.n.nr("identifier");

        private ci() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Wre wre, WkR.Ml ml) {
            ml.Uo(rl, wre.rl());
        }
    }

    private static final class eO implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final eO f77619n = new eO();
        private static final WkR.n rl = WkR.n.nr(AppMeasurementSdk.ConditionalUserProperty.NAME);

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77620t = WkR.n.nr("importance");
        private static final WkR.n nr = WkR.n.nr("frames");

        private eO() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.n.AbstractC1911I28 abstractC1911I28, WkR.Ml ml) {
            ml.Uo(rl, abstractC1911I28.nr());
            ml.n(f77620t, abstractC1911I28.t());
            ml.Uo(nr, abstractC1911I28.rl());
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class fuX implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final fuX f77621n = new fuX();
        private static final WkR.n rl = WkR.n.nr("clsId");

        private fuX() {
        }

        @Override // WkR.w6
        public /* bridge */ /* synthetic */ void n(Object obj, Object obj2) {
            android.support.v4.media.j.n(obj);
            rl(null, (WkR.Ml) obj2);
        }

        public void rl(DAz.I28.j.n nVar, WkR.Ml ml) {
            throw null;
        }
    }

    /* JADX INFO: renamed from: tq6.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    private static final class C1925j implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C1925j f77622n = new C1925j();
        private static final WkR.n rl = WkR.n.nr("arch");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77623t = WkR.n.nr("libraryName");
        private static final WkR.n nr = WkR.n.nr("buildId");

        private C1925j() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.j.AbstractC1923j abstractC1923j, WkR.Ml ml) {
            ml.Uo(rl, abstractC1923j.rl());
            ml.Uo(f77623t, abstractC1923j.nr());
            ml.Uo(nr, abstractC1923j.t());
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class l3D implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final l3D f77625n = new l3D();
        private static final WkR.n rl = WkR.n.nr("batteryLevel");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77626t = WkR.n.nr("batteryVelocity");
        private static final WkR.n nr = WkR.n.nr("proximityOn");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77624O = WkR.n.nr("orientation");
        private static final WkR.n J2 = WkR.n.nr("ramUsed");
        private static final WkR.n Uo = WkR.n.nr("diskUsed");

        private l3D() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.w6 w6Var, WkR.Ml ml) {
            ml.Uo(rl, w6Var.rl());
            ml.n(f77626t, w6Var.t());
            ml.O(nr, w6Var.Uo());
            ml.n(f77624O, w6Var.O());
            ml.rl(J2, w6Var.J2());
            ml.rl(Uo, w6Var.nr());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class n implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final n f77628n = new n();
        private static final WkR.n rl = WkR.n.nr("pid");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77629t = WkR.n.nr("processName");
        private static final WkR.n nr = WkR.n.nr("reasonCode");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77627O = WkR.n.nr("importance");
        private static final WkR.n J2 = WkR.n.nr(LHbnkhI.JzqyVqe);
        private static final WkR.n Uo = WkR.n.nr("rss");
        private static final WkR.n KN = WkR.n.nr(StatsEvent.f66626A);
        private static final WkR.n xMQ = WkR.n.nr("traceFile");
        private static final WkR.n mUb = WkR.n.nr("buildIdMappingForArch");

        private n() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.j jVar, WkR.Ml ml) {
            ml.n(rl, jVar.nr());
            ml.Uo(f77629t, jVar.O());
            ml.n(nr, jVar.Uo());
            ml.n(f77627O, jVar.t());
            ml.rl(J2, jVar.J2());
            ml.rl(Uo, jVar.KN());
            ml.rl(KN, jVar.xMQ());
            ml.Uo(xMQ, jVar.mUb());
            ml.Uo(mUb, jVar.rl());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class o implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final o f77631n = new o();
        private static final WkR.n rl = WkR.n.nr("baseAddress");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77632t = WkR.n.nr("size");
        private static final WkR.n nr = WkR.n.nr(AppMeasurementSdk.ConditionalUserProperty.NAME);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77630O = WkR.n.nr("uuid");

        private o() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.n.AbstractC1917j abstractC1917j, WkR.Ml ml) {
            ml.rl(rl, abstractC1917j.rl());
            ml.rl(f77632t, abstractC1917j.nr());
            ml.Uo(nr, abstractC1917j.t());
            ml.Uo(f77630O, abstractC1917j.J2());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class qz implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final qz f77634n = new qz();
        private static final WkR.n rl = WkR.n.nr("threads");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77635t = WkR.n.nr("exception");
        private static final WkR.n nr = WkR.n.nr("appExitInfo");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77633O = WkR.n.nr("signal");
        private static final WkR.n J2 = WkR.n.nr("binaries");

        private qz() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.n nVar, WkR.Ml ml) {
            ml.Uo(rl, nVar.J2());
            ml.Uo(f77635t, nVar.nr());
            ml.Uo(nr, nVar.rl());
            ml.Uo(f77633O, nVar.O());
            ml.Uo(J2, nVar.t());
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class r implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final r f77636n = new r();
        private static final WkR.n rl = WkR.n.nr("assignments");

        private r() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.Wre wre, WkR.Ml ml) {
            ml.Uo(rl, wre.rl());
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class s4 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final s4 f77637n = new s4();
        private static final WkR.n rl = WkR.n.nr(AppLovinEventTypes.USER_VIEWED_CONTENT);

        private s4() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.AbstractC1909Ml abstractC1909Ml, WkR.Ml ml) {
            ml.Uo(rl, abstractC1909Ml.rl());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class w6 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final w6 f77638n = new w6();
        private static final WkR.n rl = WkR.n.nr("key");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77639t = WkR.n.nr("value");

        private w6() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.w6 w6Var, WkR.Ml ml) {
            ml.Uo(rl, w6Var.rl());
            ml.Uo(f77639t, w6Var.t());
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class z implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final z f77641n = new z();
        private static final WkR.n rl = WkR.n.nr("pc");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f77642t = WkR.n.nr(JavetError.PARAMETER_SYMBOL);
        private static final WkR.n nr = WkR.n.nr(FileUploadManager.f65372h);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f77640O = WkR.n.nr("offset");
        private static final WkR.n J2 = WkR.n.nr("importance");

        private z() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n abstractC1913n, WkR.Ml ml) {
            ml.rl(rl, abstractC1913n.O());
            ml.Uo(f77642t, abstractC1913n.J2());
            ml.Uo(nr, abstractC1913n.rl());
            ml.rl(f77640O, abstractC1913n.nr());
            ml.n(J2, abstractC1913n.t());
        }
    }

    private j() {
    }

    @Override // oy.j
    public void n(oy.n nVar) {
        Ml ml = Ml.f77592n;
        nVar.n(DAz.class, ml);
        nVar.n(tq6.n.class, ml);
        aC aCVar = aC.f77613n;
        nVar.n(DAz.I28.class, aCVar);
        nVar.n(tq6.fuX.class, aCVar);
        CN3 cn3 = CN3.f77584n;
        nVar.n(DAz.I28.j.class, cn3);
        nVar.n(tq6.Dsr.class, cn3);
        fuX fux = fuX.f77621n;
        nVar.n(DAz.I28.j.n.class, fux);
        nVar.n(tq6.aC.class, fux);
        ci ciVar = ci.f77618n;
        nVar.n(DAz.I28.Wre.class, ciVar);
        nVar.n(g9s.class, ciVar);
        SPz sPz = SPz.f77603n;
        nVar.n(DAz.I28.AbstractC1907I28.class, sPz);
        nVar.n(tq6.ci.class, sPz);
        Dsr dsr = Dsr.f77587n;
        nVar.n(DAz.I28.w6.class, dsr);
        nVar.n(tq6.C.class, dsr);
        C2819c c2819c = C2819c.f77616n;
        nVar.n(DAz.I28.Ml.class, c2819c);
        nVar.n(tq6.o.class, c2819c);
        C c2 = C.f77581n;
        nVar.n(DAz.I28.Ml.j.class, c2);
        nVar.n(tq6.qz.class, c2);
        qz qzVar = qz.f77634n;
        nVar.n(DAz.I28.Ml.j.n.class, qzVar);
        nVar.n(tq6.Pl.class, qzVar);
        eO eOVar = eO.f77619n;
        nVar.n(DAz.I28.Ml.j.n.AbstractC1911I28.class, eOVar);
        nVar.n(tq6.QJ.class, eOVar);
        z zVar = z.f77641n;
        nVar.n(DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.class, zVar);
        nVar.n(tq6.l3D.class, zVar);
        Pl pl = Pl.f77595n;
        nVar.n(DAz.I28.Ml.j.n.w6.class, pl);
        nVar.n(tq6.eO.class, pl);
        n nVar2 = n.f77628n;
        nVar.n(DAz.j.class, nVar2);
        nVar.n(tq6.w6.class, nVar2);
        C1925j c1925j = C1925j.f77622n;
        nVar.n(DAz.j.AbstractC1923j.class, c1925j);
        nVar.n(tq6.Ml.class, c1925j);
        Xo xo = Xo.f77610n;
        nVar.n(DAz.I28.Ml.j.n.AbstractC1915Ml.class, xo);
        nVar.n(C2820z.class, xo);
        o oVar = o.f77631n;
        nVar.n(DAz.I28.Ml.j.n.AbstractC1917j.class, oVar);
        nVar.n(tq6.Xo.class, oVar);
        w6 w6Var = w6.f77638n;
        nVar.n(DAz.w6.class, w6Var);
        nVar.n(tq6.I28.class, w6Var);
        QJ qj = QJ.f77600n;
        nVar.n(DAz.I28.Ml.j.w6.class, qj);
        nVar.n(C2818c.class, qj);
        l3D l3d = l3D.f77625n;
        nVar.n(DAz.I28.Ml.w6.class, l3d);
        nVar.n(tq6.s4.class, l3d);
        s4 s4Var = s4.f77637n;
        nVar.n(DAz.I28.Ml.AbstractC1909Ml.class, s4Var);
        nVar.n(tq6.UGc.class, s4Var);
        r rVar = r.f77636n;
        nVar.n(DAz.I28.Ml.Wre.class, rVar);
        nVar.n(tq6.SPz.class, rVar);
        UGc uGc = UGc.f77606n;
        nVar.n(DAz.I28.Ml.AbstractC1908I28.class, uGc);
        nVar.n(tq6.Q.class, uGc);
        Q q2 = Q.f77597n;
        nVar.n(DAz.I28.Ml.AbstractC1908I28.n.class, q2);
        nVar.n(tq6.r.class, q2);
        I28 i28 = I28.f77589n;
        nVar.n(DAz.Ml.class, i28);
        nVar.n(tq6.Wre.class, i28);
        Wre wre = Wre.f77608n;
        nVar.n(DAz.Ml.n.class, wre);
        nVar.n(tq6.CN3.class, wre);
    }
}
