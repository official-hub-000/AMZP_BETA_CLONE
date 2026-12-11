package myobfuscated.p1293l2;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.work.impl.WorkDatabase_Impl;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import com.facebook.internal.L;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.ironsource.C2031a2;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.tool.dispersion.DispersionFragment;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.videomusic.MusicItem;
import io.jsonwebtoken.Claims;
import io.jsonwebtoken.JwsHeader;
import io.jsonwebtoken.SignatureAlgorithm;
import io.jsonwebtoken.SigningKeyResolver;
import io.jsonwebtoken.security.SecurityException;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.Key;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.InvalidKeySpecException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.B;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.KW.c;
import myobfuscated.L3.z;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1294l20.g;
import myobfuscated.p1294l20.h;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1359lz.e;
import myobfuscated.p1366m20.C4822b;
import myobfuscated.p1366m20.s;
import myobfuscated.p1366m20.t;
import myobfuscated.p1366m20.u;
import myobfuscated.p1366m20.v;
import myobfuscated.p1443n20.b;
import myobfuscated.p1454n9.C;
import myobfuscated.p1531o9.f;
import myobfuscated.p1537oE.j;
import myobfuscated.p1571ok.a;
import myobfuscated.p1572ol.C5032e;
import myobfuscated.p1723r1.I;
import myobfuscated.p1762rd.d;
import myobfuscated.p2107wM.m;
import myobfuscated.p581al0.q;
import myobfuscated.p621bM.l;
import myobfuscated.p954g9.C4318a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.l2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4620d implements d, b, U1, l, myobfuscated.p1341lj0.b, SigningKeyResolver, f, a, B {
    public final /* synthetic */ int a;
    public Object b;

    public C4620d(int i) {
        this.a = i;
        switch (i) {
            case 7:
                this.b = new WeakHashMap();
                break;
            case 9:
                this.b = new e(false, 16);
                break;
            case 22:
                c.a.getClass();
                this.b = myobfuscated.KW.b.b;
                break;
            case 24:
                this.b = new LinkedList();
                break;
            case 27:
                this.b = new j(12);
                break;
            case 28:
                this.b = new C5032e(1.0f, 1.0f, 0, 0);
                break;
            default:
                this.b = new myobfuscated.FE.a(10);
                break;
        }
    }

    public /* synthetic */ C4620d(int i, boolean z) {
        this.a = i;
    }

    public C4620d(Bitmap bitmap) {
        this.a = 5;
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        this.b = new myobfuscated.A3.f(bitmap).a();
    }

    public /* synthetic */ C4620d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public C4620d(C4621e c4621e) {
        this.a = 0;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            myobfuscated.Ef0.c.v(usage);
        }
        if (i >= 32) {
            AbstractC4619c.b(usage);
            AbstractC4619c.a(usage);
        }
        this.b = usage.build();
    }

    public static void A(myobfuscated.V3.c cVar) {
        myobfuscated.O1.c.u(new myobfuscated.W3.a(cVar));
    }

    public static z C(myobfuscated.V3.c cVar) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new myobfuscated.R3.b(1, "work_spec_id", "TEXT", null, true, 1));
        map.put("prerequisite_id", new myobfuscated.R3.b(2, "prerequisite_id", "TEXT", null, true, 1));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new myobfuscated.R3.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new myobfuscated.R3.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        boolean z = false;
        hashSet2.add(new myobfuscated.R3.d("index_Dependency_work_spec_id", Arrays.asList("work_spec_id"), Arrays.asList("ASC"), false));
        hashSet2.add(new myobfuscated.R3.d("index_Dependency_prerequisite_id", Arrays.asList("prerequisite_id"), Arrays.asList("ASC"), false));
        myobfuscated.R3.e eVar = new myobfuscated.R3.e("Dependency", map, hashSet, hashSet2);
        myobfuscated.R3.e eVarA = myobfuscated.R3.e.a(cVar, "Dependency");
        if (!eVar.equals(eVarA)) {
            return new z(1, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + eVar + "\n Found:\n" + eVarA, z);
        }
        HashMap map2 = new HashMap(32);
        map2.put("id", new myobfuscated.R3.b(1, "id", "TEXT", null, true, 1));
        map2.put("state", new myobfuscated.R3.b(0, "state", "INTEGER", null, true, 1));
        map2.put("worker_class_name", new myobfuscated.R3.b(0, "worker_class_name", "TEXT", null, true, 1));
        map2.put("input_merger_class_name", new myobfuscated.R3.b(0, "input_merger_class_name", "TEXT", null, true, 1));
        map2.put("input", new myobfuscated.R3.b(0, "input", "BLOB", null, true, 1));
        map2.put("output", new myobfuscated.R3.b(0, "output", "BLOB", null, true, 1));
        map2.put("initial_delay", new myobfuscated.R3.b(0, "initial_delay", "INTEGER", null, true, 1));
        map2.put("interval_duration", new myobfuscated.R3.b(0, "interval_duration", "INTEGER", null, true, 1));
        map2.put("flex_duration", new myobfuscated.R3.b(0, "flex_duration", "INTEGER", null, true, 1));
        map2.put("run_attempt_count", new myobfuscated.R3.b(0, "run_attempt_count", "INTEGER", null, true, 1));
        map2.put("backoff_policy", new myobfuscated.R3.b(0, "backoff_policy", "INTEGER", null, true, 1));
        map2.put("backoff_delay_duration", new myobfuscated.R3.b(0, "backoff_delay_duration", "INTEGER", null, true, 1));
        map2.put("last_enqueue_time", new myobfuscated.R3.b(0, "last_enqueue_time", "INTEGER", C2031a2.f, true, 1));
        map2.put("minimum_retention_duration", new myobfuscated.R3.b(0, "minimum_retention_duration", "INTEGER", null, true, 1));
        map2.put("schedule_requested_at", new myobfuscated.R3.b(0, "schedule_requested_at", "INTEGER", null, true, 1));
        map2.put("run_in_foreground", new myobfuscated.R3.b(0, "run_in_foreground", "INTEGER", null, true, 1));
        map2.put("out_of_quota_policy", new myobfuscated.R3.b(0, "out_of_quota_policy", "INTEGER", null, true, 1));
        map2.put("period_count", new myobfuscated.R3.b(0, "period_count", "INTEGER", "0", true, 1));
        map2.put("generation", new myobfuscated.R3.b(0, "generation", "INTEGER", "0", true, 1));
        map2.put("next_schedule_time_override", new myobfuscated.R3.b(0, "next_schedule_time_override", "INTEGER", "9223372036854775807", true, 1));
        map2.put("next_schedule_time_override_generation", new myobfuscated.R3.b(0, "next_schedule_time_override_generation", "INTEGER", "0", true, 1));
        map2.put("stop_reason", new myobfuscated.R3.b(0, "stop_reason", "INTEGER", "-256", true, 1));
        map2.put("trace_tag", new myobfuscated.R3.b(0, "trace_tag", "TEXT", null, false, 1));
        map2.put("required_network_type", new myobfuscated.R3.b(0, "required_network_type", "INTEGER", null, true, 1));
        map2.put("required_network_request", new myobfuscated.R3.b(0, "required_network_request", "BLOB", "x''", true, 1));
        map2.put("requires_charging", new myobfuscated.R3.b(0, "requires_charging", "INTEGER", null, true, 1));
        map2.put("requires_device_idle", new myobfuscated.R3.b(0, "requires_device_idle", "INTEGER", null, true, 1));
        map2.put("requires_battery_not_low", new myobfuscated.R3.b(0, "requires_battery_not_low", "INTEGER", null, true, 1));
        map2.put("requires_storage_not_low", new myobfuscated.R3.b(0, "requires_storage_not_low", "INTEGER", null, true, 1));
        map2.put("trigger_content_update_delay", new myobfuscated.R3.b(0, "trigger_content_update_delay", "INTEGER", null, true, 1));
        map2.put("trigger_max_content_delay", new myobfuscated.R3.b(0, "trigger_max_content_delay", "INTEGER", null, true, 1));
        map2.put("content_uri_triggers", new myobfuscated.R3.b(0, "content_uri_triggers", "BLOB", null, true, 1));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new myobfuscated.R3.d("index_WorkSpec_schedule_requested_at", Arrays.asList("schedule_requested_at"), Arrays.asList("ASC"), false));
        hashSet4.add(new myobfuscated.R3.d("index_WorkSpec_last_enqueue_time", Arrays.asList("last_enqueue_time"), Arrays.asList("ASC"), false));
        myobfuscated.R3.e eVar2 = new myobfuscated.R3.e("WorkSpec", map2, hashSet3, hashSet4);
        myobfuscated.R3.e eVarA2 = myobfuscated.R3.e.a(cVar, "WorkSpec");
        if (!eVar2.equals(eVarA2)) {
            return new z(1, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + eVar2 + "\n Found:\n" + eVarA2, z);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new myobfuscated.R3.b(1, "tag", "TEXT", null, true, 1));
        map3.put("work_spec_id", new myobfuscated.R3.b(2, "work_spec_id", "TEXT", null, true, 1));
        boolean z2 = true;
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new myobfuscated.R3.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new myobfuscated.R3.d("index_WorkTag_work_spec_id", Arrays.asList("work_spec_id"), Arrays.asList("ASC"), false));
        myobfuscated.R3.e eVar3 = new myobfuscated.R3.e("WorkTag", map3, hashSet5, hashSet6);
        myobfuscated.R3.e eVarA3 = myobfuscated.R3.e.a(cVar, "WorkTag");
        if (!eVar3.equals(eVarA3)) {
            return new z(1, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + eVar3 + "\n Found:\n" + eVarA3, z);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new myobfuscated.R3.b(1, "work_spec_id", "TEXT", null, true, 1));
        map4.put("generation", new myobfuscated.R3.b(2, "generation", "INTEGER", "0", true, 1));
        map4.put("system_id", new myobfuscated.R3.b(0, "system_id", "INTEGER", null, true, 1));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new myobfuscated.R3.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        myobfuscated.R3.e eVar4 = new myobfuscated.R3.e("SystemIdInfo", map4, hashSet7, new HashSet(0));
        myobfuscated.R3.e eVarA4 = myobfuscated.R3.e.a(cVar, "SystemIdInfo");
        if (!eVar4.equals(eVarA4)) {
            return new z(1, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + eVar4 + "\n Found:\n" + eVarA4, z);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new myobfuscated.R3.b(1, "name", "TEXT", null, true, 1));
        map5.put("work_spec_id", new myobfuscated.R3.b(2, "work_spec_id", "TEXT", null, true, 1));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new myobfuscated.R3.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new myobfuscated.R3.d("index_WorkName_work_spec_id", Arrays.asList("work_spec_id"), Arrays.asList("ASC"), false));
        myobfuscated.R3.e eVar5 = new myobfuscated.R3.e("WorkName", map5, hashSet8, hashSet9);
        myobfuscated.R3.e eVarA5 = myobfuscated.R3.e.a(cVar, "WorkName");
        if (!eVar5.equals(eVarA5)) {
            return new z(1, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + eVar5 + "\n Found:\n" + eVarA5, z);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new myobfuscated.R3.b(1, "work_spec_id", "TEXT", null, true, 1));
        map6.put("progress", new myobfuscated.R3.b(0, "progress", "BLOB", null, true, 1));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new myobfuscated.R3.c("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        myobfuscated.R3.e eVar6 = new myobfuscated.R3.e("WorkProgress", map6, hashSet10, new HashSet(0));
        myobfuscated.R3.e eVarA6 = myobfuscated.R3.e.a(cVar, "WorkProgress");
        if (!eVar6.equals(eVarA6)) {
            return new z(1, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + eVar6 + "\n Found:\n" + eVarA6, z);
        }
        HashMap map7 = new HashMap(2);
        map7.put(X3.i.W, new myobfuscated.R3.b(1, X3.i.W, "TEXT", null, true, 1));
        map7.put("long_value", new myobfuscated.R3.b(0, "long_value", "INTEGER", null, false, 1));
        myobfuscated.R3.e eVar7 = new myobfuscated.R3.e("Preference", map7, new HashSet(0), new HashSet(0));
        myobfuscated.R3.e eVarA7 = myobfuscated.R3.e.a(cVar, "Preference");
        if (eVar7.equals(eVarA7)) {
            return new z(1, null, z2);
        }
        return new z(1, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + eVar7 + "\n Found:\n" + eVarA7, z);
    }

    public static void i(myobfuscated.V3.c cVar) {
        cVar.o("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        cVar.o("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        cVar.o("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        cVar.o("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        cVar.o("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        cVar.o("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        cVar.o("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        cVar.o("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        cVar.o("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        cVar.o("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        cVar.o("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        cVar.o("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        cVar.o("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        cVar.o("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        cVar.o("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
    }

    public static v o(String str, h hVar) {
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(hVar, "model");
        String str2 = hVar.a;
        if (hVar instanceof myobfuscated.p1294l20.e) {
            return new s(str, str2, ((myobfuscated.p1294l20.e) hVar).b);
        }
        return hVar instanceof g ? new u(str, str2) : new t("", "");
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        DispersionFragment dispersionFragment = (DispersionFragment) this.b;
        if (dispersionFragment.R0()) {
            DispersionFragment.N2(dispersionFragment);
        }
    }

    public C5032e D() {
        return (C5032e) this.b;
    }

    public void E(myobfuscated.p1566of.c cVar) {
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        DispersionFragment dispersionFragment = (DispersionFragment) this.b;
        String str = dispersionFragment.C0;
        if (str != null) {
            dispersionFragment.T1().a(str);
        }
        DispersionFragment.N2(dispersionFragment);
    }

    public ECPublicKey G(JwsHeader jwsHeader) {
        myobfuscated.p1067hk.b bVarA;
        myobfuscated.p1420mk.e eVar;
        myobfuscated.p1496nk.e eVar2 = (myobfuscated.p1496nk.e) this.b;
        myobfuscated.p1067hk.b bVarA2 = eVar2.a();
        if (bVarA2.d()) {
            Uri uri = Uri.parse(((myobfuscated.p1420mk.g) bVarA2.c()).d);
            com.linecorp.linesdk.internal.nwclient.core.a aVar = eVar2.b;
            Map map = Collections.EMPTY_MAP;
            bVarA = aVar.a(uri, map, map, myobfuscated.p1496nk.e.i);
            if (!bVarA.d()) {
                Log.e("LineAuthApiClient", "getJWKSet failed: " + bVarA);
            }
        } else {
            bVarA = myobfuscated.p1067hk.b.a(bVarA2.a, bVarA2.c);
        }
        if (!bVarA.d()) {
            Log.e("OpenIdSignKeyResolver", "failed to get LINE JSON Web Key Set [JWK] document.");
            return null;
        }
        myobfuscated.p1420mk.f fVar = (myobfuscated.p1420mk.f) bVarA.c();
        String keyId = jwsHeader.getKeyId();
        Iterator it = fVar.a.iterator();
        do {
            if (!it.hasNext()) {
                eVar = null;
                break;
            }
            eVar = (myobfuscated.p1420mk.e) it.next();
        } while (!TextUtils.equals(eVar.d, keyId));
        if (eVar == null) {
            Log.e("OpenIdSignKeyResolver", "failed to find Key by Id: " + keyId);
            return null;
        }
        String algorithm = jwsHeader.getAlgorithm();
        if (!SignatureAlgorithm.forName(algorithm).isEllipticCurve()) {
            throw new SecurityException(myobfuscated.A7.b.o("Unsupported signature algorithm '", algorithm, '\''));
        }
        String str = eVar.f;
        String str2 = eVar.e;
        BigInteger bigInteger = new BigInteger(1, Base64.decode(str, 8));
        BigInteger bigInteger2 = new BigInteger(1, Base64.decode(eVar.g, 8));
        try {
            KeyFactory keyFactory = KeyFactory.getInstance("EC");
            ECPoint eCPoint = new ECPoint(bigInteger, bigInteger2);
            myobfuscated.Hm0.a aVarS = AbstractC3235h.s(str2);
            return (ECPublicKey) keyFactory.generatePublic(new ECPublicKeySpec(eCPoint, new myobfuscated.Hm0.b(aVarS.a, aVarS.b, aVarS.c)));
        } catch (NoSuchAlgorithmException | InvalidKeySpecException e) {
            Log.e("OpenIdSignKeyResolver", "failed to generate EC Public Key from JWK: " + eVar, e);
            return null;
        }
    }

    public Pair H(v vVar) {
        myobfuscated.Rk0.j.j(vVar, "dto");
        String str = vVar.b;
        String str2 = vVar.a;
        if (vVar instanceof s) {
            return new Pair(str2, new myobfuscated.p1294l20.e(str, ((s) vVar).c, (myobfuscated.p877f20.b) this.b));
        }
        if (!(vVar instanceof u)) {
            return new Pair("", new myobfuscated.p1294l20.f());
        }
        return new Pair(str2, new g(str));
    }

    @Override // myobfuscated.p1443n20.b
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public myobfuscated.p2107wM.a k(C4822b c4822b) {
        myobfuscated.Rk0.j.j(c4822b, "dto");
        String id = c4822b.getId();
        b bVar = (b) this.b;
        myobfuscated.p2107wM.a aVar = new myobfuscated.p2107wM.a(id, (m) bVar.k(c4822b.getDuration()), c4822b.getAudioPath(), c4822b.getVolume(), c4822b.getFadeIn(), c4822b.getFadeOut());
        aVar.l((m) bVar.k(c4822b.getStartTime()));
        m mVar = (m) bVar.k(c4822b.getOriginalDuration());
        myobfuscated.Rk0.j.j(mVar, "<set-?>");
        aVar.i = mVar;
        return aVar;
    }

    @Override // myobfuscated.p1762rd.d
    public void a(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        try {
            ((myobfuscated.p1333le.c) this.b).a(bitmap);
        } finally {
            bitmap.recycle();
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02d4 A[Catch: all -> 0x02dc, TryCatch #9 {all -> 0x02dc, blocks: (B:105:0x02ce, B:107:0x02d4, B:110:0x02de, B:111:0x02e1), top: B:138:0x02ce }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02de A[Catch: all -> 0x02dc, TryCatch #9 {all -> 0x02dc, blocks: (B:105:0x02ce, B:107:0x02d4, B:110:0x02de, B:111:0x02e1), top: B:138:0x02ce }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    @Override // myobfuscated.p1531o9.f
    public myobfuscated.N9.d b(myobfuscated.p1531o9.a aVar) {
        NetworkInfo activeNetworkInfo;
        Throwable th;
        myobfuscated.N9.d dVar;
        HttpURLConnection httpURLConnection;
        Future futureSubmit;
        Object obj;
        switch (this.a) {
            case 19:
                myobfuscated.JA.a.u("handling bitmap download request in BitmapDownloadRequestHandler....");
                String str = aVar.a;
                Context context = aVar.c;
                if (str == null || q.Y0(str)) {
                    DownloadedBitmap$Status downloadedBitmap$Status = DownloadedBitmap$Status.NO_IMAGE;
                    myobfuscated.Rk0.j.j(downloadedBitmap$Status, "status");
                    return new myobfuscated.N9.d(null, downloadedBitmap$Status, -1L, null, null);
                }
                String strZ0 = myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(str, "///", "/", false), "//", "/", false), "http:/", "http://", false), "https:/", "https://", false);
                if (context != null) {
                    try {
                        Object systemService = context.getSystemService("connectivity");
                        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                        if (connectivityManager != null && ((activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected())) {
                            myobfuscated.JA.a.u("Network connectivity unavailable. Not downloading bitmap. URL was: ".concat(strZ0));
                            DownloadedBitmap$Status downloadedBitmap$Status2 = DownloadedBitmap$Status.NO_NETWORK;
                            myobfuscated.Rk0.j.j(downloadedBitmap$Status2, "status");
                            return new myobfuscated.N9.d(null, downloadedBitmap$Status2, -1L, null, null);
                        }
                    } catch (Exception unused) {
                    }
                }
                myobfuscated.L8.c cVar = (myobfuscated.L8.c) this.b;
                myobfuscated.JA.a.v("BitmapDownloader", "Initiating bitmap download in BitmapDownloader...");
                Pattern pattern = C.a;
                cVar.a = System.currentTimeMillis();
                try {
                    TrafficStats.setThreadStatsTag(21);
                    HttpURLConnection httpURLConnectionD = cVar.d(new URL(strZ0));
                    cVar.e = httpURLConnectionD;
                    httpURLConnectionD.connect();
                    String responseCode = httpURLConnectionD.getResponseCode();
                    th = null;
                    try {
                        if (responseCode == 200) {
                            myobfuscated.JA.a.v("BitmapDownloader", "Downloading " + strZ0 + "....");
                            int contentLength = httpURLConnectionD.getContentLength();
                            Pair pair = (Pair) cVar.d;
                            boolean zBooleanValue = ((Boolean) pair.component1()).booleanValue();
                            int iIntValue = ((Number) pair.component2()).intValue();
                            if (!zBooleanValue || contentLength <= iIntValue) {
                                myobfuscated.A1.e eVar = (myobfuscated.A1.e) cVar.c;
                                InputStream inputStream = httpURLConnectionD.getInputStream();
                                myobfuscated.Rk0.j.i(inputStream, "getInputStream(...)");
                                myobfuscated.N9.d dVarE = eVar.e(inputStream, httpURLConnectionD, cVar.a);
                                HttpURLConnection httpURLConnection2 = (HttpURLConnection) cVar.e;
                                if (httpURLConnection2 == null) {
                                    myobfuscated.Rk0.j.r("connection");
                                    throw null;
                                }
                                httpURLConnection2.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                return dVarE;
                            }
                            myobfuscated.JA.a.v("BitmapDownloader", "Image size is larger than " + iIntValue + " bytes. Cancelling download!");
                            DownloadedBitmap$Status downloadedBitmap$Status3 = DownloadedBitmap$Status.SIZE_LIMIT_EXCEEDED;
                            myobfuscated.Rk0.j.j(downloadedBitmap$Status3, "status");
                            dVar = new myobfuscated.N9.d(null, downloadedBitmap$Status3, -1L, null, null);
                            HttpURLConnection httpURLConnection3 = (HttpURLConnection) cVar.e;
                            if (httpURLConnection3 == null) {
                                myobfuscated.Rk0.j.r("connection");
                                throw null;
                            }
                            httpURLConnection3.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            return dVar;
                        }
                        try {
                            String str2 = "HTTP Error : " + httpURLConnectionD.getResponseCode();
                            myobfuscated.JA.a.d("BitmapDownloader", "File not loaded completely. URL was: " + strZ0 + ", Reason: " + str2);
                            DownloadedBitmap$Status downloadedBitmap$Status4 = DownloadedBitmap$Status.DOWNLOAD_FAILED;
                            myobfuscated.Rk0.j.j(downloadedBitmap$Status4, "status");
                            myobfuscated.N9.d dVar2 = new myobfuscated.N9.d(null, downloadedBitmap$Status4, -1L, null, str2);
                            HttpURLConnection httpURLConnection4 = (HttpURLConnection) cVar.e;
                            if (httpURLConnection4 == null) {
                                myobfuscated.Rk0.j.r("connection");
                                throw null;
                            }
                            httpURLConnection4.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            return dVar2;
                        } catch (Throwable th2) {
                            th = th2;
                            responseCode = "status";
                            try {
                                String str3 = "Exception : " + th.getClass().getSimpleName() + " : " + th.getMessage();
                                myobfuscated.JA.a.w("BitmapDownloader", "Couldn't download the notification media. URL was: " + strZ0 + ", Reason: " + str3, th);
                                DownloadedBitmap$Status downloadedBitmap$Status5 = DownloadedBitmap$Status.DOWNLOAD_FAILED;
                                myobfuscated.Rk0.j.j(downloadedBitmap$Status5, responseCode);
                                dVar = new myobfuscated.N9.d(null, downloadedBitmap$Status5, -1L, null, str3);
                                try {
                                    httpURLConnection = (HttpURLConnection) cVar.e;
                                    if (httpURLConnection != null) {
                                        myobfuscated.Rk0.j.r("connection");
                                        throw th;
                                    }
                                    httpURLConnection.disconnect();
                                    TrafficStats.clearThreadStatsTag();
                                    return dVar;
                                } catch (Throwable th3) {
                                    myobfuscated.JA.a.w("BitmapDownloader", "Couldn't close connection!", th3);
                                }
                            } catch (Throwable th4) {
                                try {
                                    HttpURLConnection httpURLConnection5 = (HttpURLConnection) cVar.e;
                                    if (httpURLConnection5 == null) {
                                        myobfuscated.Rk0.j.r("connection");
                                        throw th;
                                    }
                                    httpURLConnection5.disconnect();
                                    TrafficStats.clearThreadStatsTag();
                                    throw th4;
                                } catch (Throwable th5) {
                                    myobfuscated.JA.a.w("BitmapDownloader", "Couldn't close connection!", th5);
                                    throw th4;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        String str4 = "Exception : " + th.getClass().getSimpleName() + " : " + th.getMessage();
                        myobfuscated.JA.a.w("BitmapDownloader", "Couldn't download the notification media. URL was: " + strZ0 + ", Reason: " + str4, th);
                        DownloadedBitmap$Status downloadedBitmap$Status6 = DownloadedBitmap$Status.DOWNLOAD_FAILED;
                        myobfuscated.Rk0.j.j(downloadedBitmap$Status6, responseCode);
                        dVar = new myobfuscated.N9.d(null, downloadedBitmap$Status6, -1L, null, str4);
                        httpURLConnection = (HttpURLConnection) cVar.e;
                        if (httpURLConnection != null) {
                            myobfuscated.Rk0.j.r("connection");
                            throw th;
                        }
                        httpURLConnection.disconnect();
                        TrafficStats.clearThreadStatsTag();
                    }
                } catch (Throwable th7) {
                    th = th7;
                    th = null;
                }
                break;
            case 20:
                myobfuscated.JA.a.u("handling bitmap download request in BitmapDownloadRequestHandlerWithTimeLimit....");
                boolean z = aVar.b;
                Context context2 = aVar.c;
                CleverTapInstanceConfig cleverTapInstanceConfig = aVar.d;
                long j = aVar.e;
                if (cleverTapInstanceConfig == null || j == -1) {
                    myobfuscated.JA.a.u("either config is null or downloadTimeLimitInMillis is negative.");
                    myobfuscated.JA.a.u("will download bitmap without time limit");
                    return ((f) this.b).b(aVar);
                }
                myobfuscated.ER.h hVarA = myobfuscated.Y9.b.a(cleverTapInstanceConfig).a();
                L l = new L(23, this, aVar);
                Executor executor = (Executor) hVarA.f;
                if (!(executor instanceof ExecutorService)) {
                    throw new UnsupportedOperationException("Can't use this method without ExecutorService, Use Execute alternatively ");
                }
                try {
                    futureSubmit = ((ExecutorService) executor).submit(l);
                    try {
                        obj = futureSubmit.get(j, TimeUnit.MILLISECONDS);
                    } catch (TimeoutException e) {
                        e = e;
                        hVarA.P(e, "submitAndGetResult :: getNotificationBitmap task timed out");
                        if (futureSubmit != null && !futureSubmit.isCancelled()) {
                            futureSubmit.cancel(true);
                        }
                        obj = null;
                    } catch (Exception e2) {
                        e = e2;
                        hVarA.P(e, "submitAndGetResult :: getNotificationBitmap task failed");
                        if (futureSubmit != null && !futureSubmit.isCancelled()) {
                            futureSubmit.cancel(true);
                        }
                        obj = null;
                    }
                    break;
                } catch (TimeoutException e3) {
                    e = e3;
                    futureSubmit = null;
                } catch (Exception e4) {
                    e = e4;
                    futureSubmit = null;
                }
                myobfuscated.N9.d dVar3 = (myobfuscated.N9.d) obj;
                if (dVar3 == null) {
                    myobfuscated.JA.a.c("Task timeout or executor framework error");
                    DownloadedBitmap$Status downloadedBitmap$Status7 = DownloadedBitmap$Status.DOWNLOAD_FAILED;
                    myobfuscated.Rk0.j.j(downloadedBitmap$Status7, "status");
                    dVar3 = new myobfuscated.N9.d(null, downloadedBitmap$Status7, -1L, null, "Task timeout or executor framework error");
                }
                return C.g(z, context2, dVar3);
            default:
                myobfuscated.JA.a.u("handling bitmap download request in NotificationBitmapDownloadRequestHandler....");
                String str5 = aVar.a;
                boolean z2 = aVar.b;
                Context context3 = aVar.c;
                if (str5 != null && !q.Y0(str5)) {
                    return C.g(z2, context3, ((C4620d) this.b).b(aVar));
                }
                DownloadedBitmap$Status downloadedBitmap$Status8 = DownloadedBitmap$Status.NO_IMAGE;
                myobfuscated.Rk0.j.j(downloadedBitmap$Status8, "status");
                return C.g(z2, context3, new myobfuscated.N9.d(null, downloadedBitmap$Status8, -1L, null, null));
        }
    }

    public void c(myobfuscated.p1566of.c cVar) {
    }

    public void d(Context context, Bundle bundle, I i, boolean z) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(i, "builder");
        if (Build.VERSION.SDK_INT >= 31 || z) {
            myobfuscated.p954g9.z zVar = (myobfuscated.p954g9.z) this.b;
            for (C4318a c4318a : (Iterable) zVar.g) {
                PendingIntent pendingIntent = (PendingIntent) zVar.h.get(c4318a.a);
                if (pendingIntent != null) {
                    i.a(c4318a.c, c4318a.b, pendingIntent);
                }
            }
        }
    }

    public void f(int i, boolean z) {
        myobfuscated.FE.a aVar = (myobfuscated.FE.a) this.b;
        if (z) {
            aVar.d(i);
        } else {
            aVar.getClass();
        }
    }

    @Override // myobfuscated.p1571ok.a
    public Object g(InputStream inputStream) throws IOException {
        try {
            return new JSONObject(((j) this.b).g(inputStream));
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public void h(FragmentActivity fragmentActivity, myobfuscated.p1212k.g gVar) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        ((WeakHashMap) this.b).put(fragmentActivity, gVar);
    }

    public void j(Activity activity) {
        WeakHashMap weakHashMap = (WeakHashMap) this.b;
        myobfuscated.p1212k.b bVar = (myobfuscated.p1212k.b) weakHashMap.get(activity);
        if (bVar != null) {
            bVar.b();
            weakHashMap.remove(activity);
        }
    }

    public void l(myobfuscated.V3.c cVar) {
        cVar.o("DROP TABLE IF EXISTS `Dependency`");
        cVar.o("DROP TABLE IF EXISTS `WorkSpec`");
        cVar.o("DROP TABLE IF EXISTS `WorkTag`");
        cVar.o("DROP TABLE IF EXISTS `SystemIdInfo`");
        cVar.o("DROP TABLE IF EXISTS `WorkName`");
        cVar.o("DROP TABLE IF EXISTS `WorkProgress`");
        cVar.o("DROP TABLE IF EXISTS `Preference`");
    }

    @Override // myobfuscated.p1443n20.b
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public C4822b e(myobfuscated.p2107wM.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "model");
        C4822b c4822b = new C4822b();
        c4822b.b(aVar.b);
        c4822b.j(aVar.c);
        c4822b.p(aVar.d);
        c4822b.l(aVar.e);
        c4822b.m(aVar.f);
        b bVar = (b) this.b;
        c4822b.o((myobfuscated.p1366m20.B) bVar.e(aVar.h()));
        c4822b.k((myobfuscated.p1366m20.B) bVar.e((m) aVar.h.e(aVar, myobfuscated.p2107wM.a.j[1])));
        c4822b.n((myobfuscated.p1366m20.B) bVar.e(aVar.i));
        return c4822b;
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        L0 l0 = n0.a;
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.b;
        if (!Objects.equals(coordinatorLayout.m, n0)) {
            coordinatorLayout.m = n0;
            boolean z = n0.d() > 0;
            coordinatorLayout.n = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            if (!l0.n()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    if (childAt.getFitsSystemWindows() && ((myobfuscated.p1587p1.e) childAt.getLayoutParams()).a != null && l0.n()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return n0;
    }

    @Override // myobfuscated.p1341lj0.b
    public void onAdLoaded() {
        switch (this.a) {
            case 14:
                myobfuscated.A4.g gVar = (myobfuscated.A4.g) this.b;
                ((ConcurrentHashMap) ((myobfuscated.p1495nj0.a) gVar.d).b).put(((myobfuscated.p1341lj0.c) gVar.c).a, (myobfuscated.pj0.e) gVar.b);
                break;
            default:
                myobfuscated.A4.g gVar2 = (myobfuscated.A4.g) this.b;
                ((ConcurrentHashMap) ((myobfuscated.p1495nj0.a) gVar2.d).b).put(((myobfuscated.p1341lj0.c) gVar2.c).a, (myobfuscated.pj0.e) gVar2.b);
                break;
        }
    }

    public Object p(Object obj) {
        Object objG;
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        LinkedList linkedList = (LinkedList) this.b;
        Iterator it = linkedList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (myobfuscated.Rk0.j.e(((myobfuscated.p1553oW.a) it.next()).a, obj)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            String str = (String) obj;
            if (str.equals("default")) {
                objG = myobfuscated.C30.a.h(R.drawable.sticker_1, myobfuscated.p1553oW.c.a, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
                if (objG == null) {
                    objG = myobfuscated.C30.a.g(str, null, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
                }
            } else {
                Resources resources = myobfuscated.p1553oW.c.a;
                objG = myobfuscated.C30.a.g(str, null, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
            }
        } else {
            objG = ((myobfuscated.p1553oW.a) linkedList.remove(i)).b;
        }
        if (linkedList.size() >= 2 && !linkedList.isEmpty()) {
            Object objRemoveLast = linkedList.removeLast();
            myobfuscated.Rk0.j.i(objRemoveLast, "removeLast(...)");
            myobfuscated.p1553oW.a aVar = (myobfuscated.p1553oW.a) objRemoveLast;
            Object obj2 = aVar.a;
            Bitmap bitmap = (Bitmap) aVar.b;
            myobfuscated.Rk0.j.j((String) obj2, X3.i.W);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        linkedList.addFirst(new myobfuscated.p1553oW.a(obj, objG));
        return objG;
    }

    public DrmSession$DrmSessionException q() {
        return (DrmSession$DrmSessionException) this.b;
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return "social_share_done";
    }

    @Override // io.jsonwebtoken.SigningKeyResolver
    public Key resolveSigningKey(JwsHeader jwsHeader, Claims claims) {
        return G(jwsHeader);
    }

    @Override // io.jsonwebtoken.SigningKeyResolver
    public Key resolveSigningKey(JwsHeader jwsHeader, String str) {
        return G(jwsHeader);
    }

    public myobfuscated.p1212k.b s(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        return (myobfuscated.p1212k.b) ((WeakHashMap) this.b).get(activity);
    }

    public UUID t() {
        return AbstractC4420f.a;
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        com.picsart.studio.share.fragment.a aVar = (com.picsart.studio.share.fragment.a) this.b;
        View view = aVar.K;
        if (view != null) {
            view.post(new myobfuscated.p1245kQ.a(this, 6));
        } else {
            aVar.N1(aVar.p0);
        }
    }

    public int v() {
        int i = myobfuscated.p1535oC.a.a[((DeviceClass) this.b).ordinal()];
        if (i == 1) {
            return 2048;
        }
        if (i == 2) {
            return 1536;
        }
        if (i == 3) {
            return 1024;
        }
        throw new NoWhenBranchMatchedException();
    }

    public int w() {
        return 1;
    }

    public void x(C5032e c5032e) {
        this.b = c5032e;
    }

    public void y(int i) throws IOException {
        MusicChooserFragment musicChooserFragment = (MusicChooserFragment) this.b;
        if (musicChooserFragment.A0.isPlaying()) {
            musicChooserFragment.A0.stop();
        }
        if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) musicChooserFragment.i0.getValue())).b()) {
            musicChooserFragment.Z1(false);
            com.picsart.studio.editor.video.music.v vVar = musicChooserFragment.w0;
            if (vVar == null) {
                myobfuscated.Rk0.j.r("musicsAdapter");
                throw null;
            }
            MusicItem musicItem = (MusicItem) vVar.z(i);
            MediaPlayer mediaPlayer = musicChooserFragment.A0;
            mediaPlayer.reset();
            mediaPlayer.setDataSource(musicItem.getAudioUrl());
            musicChooserFragment.u0 = System.currentTimeMillis();
            mediaPlayer.prepareAsync();
            return;
        }
        musicChooserFragment.Z1(true);
        musicChooserFragment.A0.reset();
        com.picsart.studio.editor.video.music.v vVar2 = musicChooserFragment.w0;
        if (vVar2 == null) {
            myobfuscated.Rk0.j.r("musicsAdapter");
            throw null;
        }
        vVar2.r = -1;
        vVar2.s = false;
        vVar2.w = true;
        int i2 = vVar2.u;
        vVar2.u = -1;
        vVar2.notifyItemChanged(i2);
        C4620d c4620d = vVar2.q;
        if (c4620d != null) {
            ((MusicChooserFragment) c4620d.b).A0.pause();
        }
    }

    public void z(myobfuscated.V3.c cVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        cVar.o("PRAGMA foreign_keys = ON");
        workDatabase_Impl.s(new myobfuscated.W3.a(cVar));
    }
}
