package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.Config;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class Sh {
    public final F9 a;
    public final String b;
    public final C1929w4 c;

    public Sh(F9 f9) {
        myobfuscated.Rk0.j.j(f9, "configClient");
        this.a = f9;
        this.b = "Sh";
        this.c = new C1929w4();
    }

    public static void a(int i, List list, List list2) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i)), new Pair("name", list), new Pair("lts", list2), new Pair("networkType", F5.o()));
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("InvalidConfig", linkedHashMapI, EnumC2023zk.SDK);
    }

    public static void a(List list, int i) {
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1877u4) it.next()).b.getType());
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((C1877u4) it2.next()).b.getLastUpdateTimeStamp()));
        }
        a(i, arrayList, arrayList2);
    }

    public static final boolean a(Set set, C1877u4 c1877u4) {
        myobfuscated.Rk0.j.j(c1877u4, "it");
        return set.contains(c1877u4.b.getType());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public final AbstractC1955x4 a(C1903v4 c1903v4, C1877u4 c1877u4) {
        C1642l2 c1642l2B;
        String type = c1877u4.b.getType();
        myobfuscated.Rk0.j.j(c1903v4, "<this>");
        myobfuscated.Rk0.j.j(type, "configType");
        switch (type) {
            case "crashReporting":
                c1642l2B = c1903v4.b();
                break;
            case "ads":
                c1642l2B = c1903v4.a();
                break;
            case "root":
                c1642l2B = c1903v4.c();
                break;
            case "telemetry":
                c1642l2B = c1903v4.e();
                break;
            case "signals":
                c1642l2B = c1903v4.d();
                break;
            default:
                c1642l2B = null;
                break;
        }
        if (c1642l2B == null) {
            return new C1592j4(5, c1877u4.b.getLastUpdateTimeStamp(), c1877u4.b.getType());
        }
        Il ilA = this.c.a(c1642l2B, c1877u4);
        int i = ilA.a;
        if (i == 200) {
            Config config = ilA.b;
            config.setLastUpdateTimeStamp(System.currentTimeMillis());
            myobfuscated.Rk0.j.i(this.b, "tag");
            c1877u4.b.getType();
            return new C1981y4(200, config);
        }
        if (i != 304) {
            return new C1592j4(ilA.a, c1877u4.b.getLastUpdateTimeStamp(), c1877u4.b.getType());
        }
        Config config2 = ilA.b;
        config2.setLastUpdateTimeStamp(System.currentTimeMillis());
        myobfuscated.Rk0.j.i(this.b, "tag");
        c1877u4.b.getType();
        return new C1981y4(Sdk.SDKError.Reason.AD_EXPIRED_VALUE, config2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004c A[Catch: ClassCastException -> 0x006e, JSONException -> 0x0073, TryCatch #3 {ClassCastException -> 0x006e, JSONException -> 0x0073, blocks: (B:12:0x0028, B:21:0x0048, B:23:0x004c, B:24:0x0050, B:26:0x0056, B:28:0x0065, B:29:0x006c), top: B:39:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: ClassCastException -> 0x006e, JSONException -> 0x0073, LOOP:0: B:24:0x0050->B:26:0x0056, LOOP_END, TryCatch #3 {ClassCastException -> 0x006e, JSONException -> 0x0073, blocks: (B:12:0x0028, B:21:0x0048, B:23:0x004c, B:24:0x0050, B:26:0x0056, B:28:0x0065, B:29:0x006c), top: B:39:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0065 A[Catch: ClassCastException -> 0x006e, JSONException -> 0x0073, TryCatch #3 {ClassCastException -> 0x006e, JSONException -> 0x0073, blocks: (B:12:0x0028, B:21:0x0048, B:23:0x004c, B:24:0x0050, B:26:0x0056, B:28:0x0065, B:29:0x006c), top: B:39:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(InterfaceC1397bf interfaceC1397bf, List list, ContinuationImpl continuationImpl) {
        Rh rh;
        ArrayList arrayList;
        C1903v4 c1903v4;
        Iterator it;
        if (continuationImpl instanceof Rh) {
            rh = (Rh) continuationImpl;
            int i = rh.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                rh.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                rh = new Rh(this, continuationImpl);
            }
        } else {
            rh = new Rh(this, continuationImpl);
        }
        Object obj = rh.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = rh.e;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = rh.b;
            list = rh.a;
            try {
                kotlin.b.b(obj);
                c1903v4 = (C1903v4) obj;
                if (c1903v4 != null) {
                    throw new JSONException("Error parsing config response");
                }
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(a(c1903v4, (C1877u4) it.next()));
                }
                return arrayList;
            } catch (ClassCastException unused) {
                a(list, 2);
                return arrayList;
            } catch (JSONException unused2) {
                a(list, 2);
                return arrayList;
            }
        }
        ArrayList arrayListW = myobfuscated.GR.c.w(obj);
        try {
            rh.a = list;
            rh.b = arrayListW;
            rh.e = 1;
            Object objA = interfaceC1397bf.a();
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objA;
            arrayList = arrayListW;
            c1903v4 = (C1903v4) obj;
            if (c1903v4 != null) {
                throw new JSONException("Error parsing config response");
            }
            it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(a(c1903v4, (C1877u4) it.next()));
            }
            return arrayList;
        } catch (ClassCastException unused3) {
            arrayList = arrayListW;
            a(list, 2);
            return arrayList;
        } catch (JSONException unused4) {
            arrayList = arrayListW;
            a(list, 2);
            return arrayList;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:109:0x02fe A[LOOP:2: B:107:0x02f8->B:109:0x02fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x0331  */
    /* JADX WARN: Code duplicated, block: B:116:0x0366  */
    /* JADX WARN: Code duplicated, block: B:120:0x0373  */
    /* JADX WARN: Code duplicated, block: B:121:0x037c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0391 A[LOOP:5: B:122:0x038b->B:124:0x0391, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x03b8 A[LOOP:6: B:126:0x03b2->B:128:0x03b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x03fc A[LOOP:4: B:131:0x03f6->B:133:0x03fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x042a  */
    /* JADX WARN: Code duplicated, block: B:138:0x0444  */
    /* JADX WARN: Code duplicated, block: B:140:0x044e  */
    /* JADX WARN: Code duplicated, block: B:142:0x0469 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x046d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0471  */
    /* JADX WARN: Code duplicated, block: B:148:0x0477  */
    /* JADX WARN: Code duplicated, block: B:151:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:158:0x0200 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x02e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x04ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:73:0x022c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0251 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x025f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0261  */
    /* JADX WARN: Code duplicated, block: B:86:0x0273  */
    /* JADX WARN: Code duplicated, block: B:87:0x027b  */
    /* JADX WARN: Code duplicated, block: B:92:0x029e  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:98:0x02c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v13, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:151:0x04ac -> B:152:0x04af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.lang.String r27, java.lang.String r28, com.inmobi.media.core.config.models.RootConfig r29, java.util.List r30, myobfuscated.p927fl0.l r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) {
        /*
            Method dump skipped, instruction units count: 1253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Sh.a(java.lang.String, java.lang.String, com.inmobi.media.core.config.models.RootConfig, java.util.List, myobfuscated.fl0.l, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
