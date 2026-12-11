package androidx.p005activity;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.p005activity.ComponentActivity;
import androidx.p005activity.result.a;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import com.adjust.sdk.u;
import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.F1.C3163s;
import myobfuscated.F1.C3164t;
import myobfuscated.F1.InterfaceC3166v;
import myobfuscated.F1.r;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.S3.e;
import myobfuscated.S3.f;
import myobfuscated.S3.g;
import myobfuscated.p1009h.C4409f;
import myobfuscated.p1009h.E;
import myobfuscated.p1009h.RunnableC4407d;
import myobfuscated.p1009h.i;
import myobfuscated.p1009h.k;
import myobfuscated.p1009h.l;
import myobfuscated.p1009h.m;
import myobfuscated.p1009h.t;
import myobfuscated.p1142j.b;
import myobfuscated.p1212k.h;
import myobfuscated.p1723r1.C5136n;
import myobfuscated.p1723r1.q0;
import myobfuscated.p525a2.B;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.InterfaceC4292y;
import myobfuscated.p807e2.U;
import myobfuscated.p807e2.W;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.c0;
import myobfuscated.p807e2.i0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p942g2.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ð\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0016\u0018\u0000 Î\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\b2\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u00022\u00020\u0002:\nÏ\u0001Ð\u0001Ñ\u0001\u0096\u0001Ò\u0001B\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0015¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u0017¢\u0006\u0004\b\u0012\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\r2\b\b\u0001\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0019\u0010\u0015\u001a\u00020\r2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b\u0015\u0010\u0019J#\u0010\u0015\u001a\u00020\r2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u0015\u0010\u001cJ#\u0010\u001d\u001a\u00020\r2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\rH\u0017¢\u0006\u0004\b\u001e\u0010\nJ\u0011\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016¢\u0006\u0004\b \u0010!J\u0015\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"¢\u0006\u0004\b$\u0010%J\u0015\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"¢\u0006\u0004\b&\u0010%J)\u0010+\u001a\u00020*2\u0006\u0010'\u001a\u00020\u00132\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b+\u0010,J\u001f\u0010-\u001a\u00020*2\u0006\u0010'\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b-\u0010.J\u001f\u00101\u001a\u00020*2\u0006\u0010'\u001a\u00020\u00132\u0006\u00100\u001a\u00020/H\u0016¢\u0006\u0004\b1\u00102J\u001f\u00103\u001a\u00020\r2\u0006\u0010'\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b3\u00104J\u0017\u00107\u001a\u00020\r2\u0006\u00106\u001a\u000205H\u0016¢\u0006\u0004\b7\u00108J\u001f\u00107\u001a\u00020\r2\u0006\u00106\u001a\u0002052\u0006\u00109\u001a\u00020\u0003H\u0016¢\u0006\u0004\b7\u0010:J'\u00107\u001a\u00020\r2\u0006\u00106\u001a\u0002052\u0006\u00109\u001a\u00020\u00032\u0006\u0010<\u001a\u00020;H\u0017¢\u0006\u0004\b7\u0010=J\u0017\u0010>\u001a\u00020\r2\u0006\u00106\u001a\u000205H\u0016¢\u0006\u0004\b>\u00108J\u000f\u0010?\u001a\u00020\rH\u0016¢\u0006\u0004\b?\u0010\nJ\u000f\u0010@\u001a\u00020\rH\u0017¢\u0006\u0004\b@\u0010\nJ\u001f\u0010D\u001a\u00020\r2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020\u0013H\u0017¢\u0006\u0004\bD\u0010EJ)\u0010D\u001a\u00020\r2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020\u00132\b\u0010F\u001a\u0004\u0018\u00010\u000bH\u0017¢\u0006\u0004\bD\u0010GJA\u0010M\u001a\u00020\r2\u0006\u0010B\u001a\u00020H2\u0006\u0010C\u001a\u00020\u00132\b\u0010I\u001a\u0004\u0018\u00010A2\u0006\u0010J\u001a\u00020\u00132\u0006\u0010K\u001a\u00020\u00132\u0006\u0010L\u001a\u00020\u0013H\u0017¢\u0006\u0004\bM\u0010NJK\u0010M\u001a\u00020\r2\u0006\u0010B\u001a\u00020H2\u0006\u0010C\u001a\u00020\u00132\b\u0010I\u001a\u0004\u0018\u00010A2\u0006\u0010J\u001a\u00020\u00132\u0006\u0010K\u001a\u00020\u00132\u0006\u0010L\u001a\u00020\u00132\b\u0010F\u001a\u0004\u0018\u00010\u000bH\u0017¢\u0006\u0004\bM\u0010OJ)\u0010R\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u00132\u0006\u0010P\u001a\u00020\u00132\b\u0010Q\u001a\u0004\u0018\u00010AH\u0015¢\u0006\u0004\bR\u0010SJ-\u0010Y\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u00132\f\u0010V\u001a\b\u0012\u0004\u0012\u00020U0T2\u0006\u0010X\u001a\u00020WH\u0017¢\u0006\u0004\bY\u0010ZJI\u0010d\u001a\b\u0012\u0004\u0012\u00028\u00000c\"\u0004\b\u0000\u0010[\"\u0004\b\u0001\u0010\\2\u0012\u0010^\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010]2\u0006\u0010`\u001a\u00020_2\f\u0010b\u001a\b\u0012\u0004\u0012\u00028\u00010a¢\u0006\u0004\bd\u0010eJA\u0010d\u001a\b\u0012\u0004\u0012\u00028\u00000c\"\u0004\b\u0000\u0010[\"\u0004\b\u0001\u0010\\2\u0012\u0010^\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010]2\f\u0010b\u001a\b\u0012\u0004\u0012\u00028\u00010a¢\u0006\u0004\bd\u0010fJ\u0017\u0010i\u001a\u00020\r2\u0006\u0010h\u001a\u00020gH\u0017¢\u0006\u0004\bi\u0010jJ\u001b\u0010l\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020g0k¢\u0006\u0004\bl\u0010mJ\u001b\u0010n\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020g0k¢\u0006\u0004\bn\u0010mJ\u0017\u0010p\u001a\u00020\r2\u0006\u0010o\u001a\u00020\u0013H\u0017¢\u0006\u0004\bp\u0010\u0016J\u001b\u0010q\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00130k¢\u0006\u0004\bq\u0010mJ\u001b\u0010r\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00130k¢\u0006\u0004\br\u0010mJ\u0017\u0010s\u001a\u00020\r2\u0006\u0010B\u001a\u00020AH\u0015¢\u0006\u0004\bs\u0010tJ\u001b\u0010u\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020A0k¢\u0006\u0004\bu\u0010mJ\u001b\u0010v\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020A0k¢\u0006\u0004\bv\u0010mJ\u0017\u0010x\u001a\u00020\r2\u0006\u0010w\u001a\u00020*H\u0017¢\u0006\u0004\bx\u0010yJ\u001f\u0010x\u001a\u00020\r2\u0006\u0010w\u001a\u00020*2\u0006\u0010h\u001a\u00020gH\u0017¢\u0006\u0004\bx\u0010zJ\u001b\u0010|\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020{0k¢\u0006\u0004\b|\u0010mJ\u001b\u0010}\u001a\u00020\r2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020{0k¢\u0006\u0004\b}\u0010mJ\u0017\u0010\u007f\u001a\u00020\r2\u0006\u0010~\u001a\u00020*H\u0017¢\u0006\u0004\b\u007f\u0010yJ\u001f\u0010\u007f\u001a\u00020\r2\u0006\u0010~\u001a\u00020*2\u0006\u0010h\u001a\u00020gH\u0017¢\u0006\u0004\b\u007f\u0010zJ\u001e\u0010\u0081\u0001\u001a\u00020\r2\r\u0010#\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010k¢\u0006\u0005\b\u0081\u0001\u0010mJ\u001e\u0010\u0082\u0001\u001a\u00020\r2\r\u0010#\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010k¢\u0006\u0005\b\u0082\u0001\u0010mJ\u0011\u0010\u0083\u0001\u001a\u00020\rH\u0015¢\u0006\u0005\b\u0083\u0001\u0010\nJ\u0019\u0010\u0085\u0001\u001a\u00020\r2\u0007\u0010#\u001a\u00030\u0084\u0001¢\u0006\u0006\b\u0085\u0001\u0010\u0086\u0001J\u0019\u0010\u0087\u0001\u001a\u00020\r2\u0007\u0010#\u001a\u00030\u0084\u0001¢\u0006\u0006\b\u0087\u0001\u0010\u0086\u0001J\u0011\u0010\u0088\u0001\u001a\u00020\rH\u0016¢\u0006\u0005\b\u0088\u0001\u0010\nR\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008d\u0001\u0010\u008e\u0001R\u001f\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004¢\u0006\u000f\n\u0006\b\u0090\u0001\u0010\u0091\u0001\u0012\u0005\b\u0092\u0001\u0010\nR\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0097\u0001\u0010\u0098\u0001R!\u0010\u009e\u0001\u001a\u00030\u0099\u00018VX\u0096\u0084\u0002¢\u0006\u0010\n\u0006\b\u009a\u0001\u0010\u009b\u0001\u001a\u0006\b\u009c\u0001\u0010\u009d\u0001R\u0018\u0010\u009f\u0001\u001a\u00020\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0007\n\u0005\b\u009f\u0001\u0010[R\u0018\u0010¡\u0001\u001a\u00030 \u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¡\u0001\u0010¢\u0001R\u001c\u0010£\u0001\u001a\u00020_8\u0006¢\u0006\u0010\n\u0006\b£\u0001\u0010¤\u0001\u001a\u0006\b¥\u0001\u0010¦\u0001R$\u0010¨\u0001\u001a\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020g0k0§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¨\u0001\u0010©\u0001R$\u0010ª\u0001\u001a\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130k0§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bª\u0001\u0010©\u0001R$\u0010«\u0001\u001a\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020A0k0§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b«\u0001\u0010©\u0001R$\u0010¬\u0001\u001a\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020{0k0§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¬\u0001\u0010©\u0001R%\u0010\u00ad\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0080\u00010k0§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u00ad\u0001\u0010©\u0001R\u001f\u0010®\u0001\u001a\n\u0012\u0005\u0012\u00030\u0084\u00010§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b®\u0001\u0010©\u0001R\u0019\u0010¯\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¯\u0001\u0010°\u0001R\u0019\u0010±\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b±\u0001\u0010°\u0001R!\u0010¶\u0001\u001a\u00030²\u00018VX\u0096\u0084\u0002¢\u0006\u0010\n\u0006\b³\u0001\u0010\u009b\u0001\u001a\u0006\b´\u0001\u0010µ\u0001R(\u0010¼\u0001\u001a\u00030·\u00018FX\u0086\u0084\u0002¢\u0006\u0017\n\u0006\b¸\u0001\u0010\u009b\u0001\u0012\u0005\b»\u0001\u0010\n\u001a\u0006\b¹\u0001\u0010º\u0001R\u0018\u0010¾\u0001\u001a\u0004\u0018\u00010\u00028WX\u0096\u0004¢\u0006\u0007\u001a\u0005\b½\u0001\u0010\u0011R\u0018\u0010Â\u0001\u001a\u00030¿\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\bÀ\u0001\u0010Á\u0001R\u0018\u0010Å\u0001\u001a\u00030\u0093\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\bÃ\u0001\u0010Ä\u0001R\u0018\u0010É\u0001\u001a\u00030Æ\u00018WX\u0096\u0004¢\u0006\b\u001a\u0006\bÇ\u0001\u0010È\u0001R\u0015\u0010Í\u0001\u001a\u00030Ê\u00018F¢\u0006\b\u001a\u0006\bË\u0001\u0010Ì\u0001¨\u0006Ó\u0001"}, d2 = {"Landroidx/activity/ComponentActivity;", "Landroidx/core/app/ComponentActivity;", "", "Lmyobfuscated/e2/A;", "Lmyobfuscated/e2/m0;", "Lmyobfuscated/e2/n;", "Lmyobfuscated/S3/g;", "Lmyobfuscated/h/E;", "Lmyobfuscated/k/h;", "<init>", "()V", "Landroid/os/Bundle;", "outState", "Lmyobfuscated/Ck0/w;", "onSaveInstanceState", "(Landroid/os/Bundle;)V", "onRetainNonConfigurationInstance", "()Ljava/lang/Object;", "onRetainCustomNonConfigurationInstance", "", "layoutResID", "setContentView", "(I)V", "Landroid/view/View;", "view", "(Landroid/view/View;)V", "Landroid/view/ViewGroup$LayoutParams;", "params", "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V", "addContentView", "initializeViewTreeOwners", "Landroid/content/Context;", "peekAvailableContext", "()Landroid/content/Context;", "Lmyobfuscated/j/b;", "listener", "addOnContextAvailableListener", "(Lmyobfuscated/j/b;)V", "removeOnContextAvailableListener", "featureId", "Landroid/view/Menu;", "menu", "", "onPreparePanel", "(ILandroid/view/View;Landroid/view/Menu;)Z", "onCreatePanelMenu", "(ILandroid/view/Menu;)Z", "Landroid/view/MenuItem;", "item", "onMenuItemSelected", "(ILandroid/view/MenuItem;)Z", "onPanelClosed", "(ILandroid/view/Menu;)V", "Lmyobfuscated/F1/v;", IronSourceConstants.EVENTS_PROVIDER, "addMenuProvider", "(Lmyobfuscated/F1/v;)V", "owner", "(Lmyobfuscated/F1/v;Lmyobfuscated/e2/A;)V", "Landroidx/lifecycle/Lifecycle$State;", "state", "(Lmyobfuscated/F1/v;Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;)V", "removeMenuProvider", "invalidateMenu", "onBackPressed", "Landroid/content/Intent;", "intent", "requestCode", "startActivityForResult", "(Landroid/content/Intent;I)V", "options", "(Landroid/content/Intent;ILandroid/os/Bundle;)V", "Landroid/content/IntentSender;", "fillInIntent", "flagsMask", "flagsValues", "extraFlags", "startIntentSenderForResult", "(Landroid/content/IntentSender;ILandroid/content/Intent;III)V", "(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V", X3.f.f, "data", "onActivityResult", "(IILandroid/content/Intent;)V", "", "", "permissions", "", "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "I", "O", "Lmyobfuscated/l/a;", "contract", "Landroidx/activity/result/a;", "registry", "Lmyobfuscated/k/a;", "callback", "Lmyobfuscated/k/b;", "registerForActivityResult", "(Lmyobfuscated/l/a;Landroidx/activity/result/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;", "(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;", "Landroid/content/res/Configuration;", "newConfig", "onConfigurationChanged", "(Landroid/content/res/Configuration;)V", "Lmyobfuscated/E1/a;", "addOnConfigurationChangedListener", "(Lmyobfuscated/E1/a;)V", "removeOnConfigurationChangedListener", AppLovinEventTypes.USER_COMPLETED_LEVEL, "onTrimMemory", "addOnTrimMemoryListener", "removeOnTrimMemoryListener", "onNewIntent", "(Landroid/content/Intent;)V", "addOnNewIntentListener", "removeOnNewIntentListener", "isInMultiWindowMode", "onMultiWindowModeChanged", "(Z)V", "(ZLandroid/content/res/Configuration;)V", "Lmyobfuscated/r1/n;", "addOnMultiWindowModeChangedListener", "removeOnMultiWindowModeChangedListener", "isInPictureInPictureMode", "onPictureInPictureModeChanged", "Lmyobfuscated/r1/q0;", "addOnPictureInPictureModeChangedListener", "removeOnPictureInPictureModeChangedListener", "onUserLeaveHint", "Ljava/lang/Runnable;", "addOnUserLeaveHintListener", "(Ljava/lang/Runnable;)V", "removeOnUserLeaveHintListener", "reportFullyDrawn", "Lmyobfuscated/j/a;", "contextAwareHelper", "Lmyobfuscated/j/a;", "Lmyobfuscated/F1/t;", "menuHostHelper", "Lmyobfuscated/F1/t;", "Lmyobfuscated/S3/f;", "savedStateRegistryController", "Lmyobfuscated/S3/f;", "getSavedStateRegistryController$annotations", "Lmyobfuscated/e2/l0;", "_viewModelStore", "Lmyobfuscated/e2/l0;", "Lmyobfuscated/h/k;", "reportFullyDrawnExecutor", "Lmyobfuscated/h/k;", "Lmyobfuscated/h/t;", "fullyDrawnReporter$delegate", "Lmyobfuscated/Ck0/g;", "getFullyDrawnReporter", "()Lmyobfuscated/h/t;", "fullyDrawnReporter", "contentLayoutId", "Ljava/util/concurrent/atomic/AtomicInteger;", "nextLocalRequestCode", "Ljava/util/concurrent/atomic/AtomicInteger;", "activityResultRegistry", "Landroidx/activity/result/a;", "getActivityResultRegistry", "()Landroidx/activity/result/a;", "Ljava/util/concurrent/CopyOnWriteArrayList;", "onConfigurationChangedListeners", "Ljava/util/concurrent/CopyOnWriteArrayList;", "onTrimMemoryListeners", "onNewIntentListeners", "onMultiWindowModeChangedListeners", "onPictureInPictureModeChangedListeners", "onUserLeaveHintListeners", "dispatchingOnMultiWindowModeChanged", "Z", "dispatchingOnPictureInPictureModeChanged", "Lmyobfuscated/e2/j0;", "defaultViewModelProviderFactory$delegate", "getDefaultViewModelProviderFactory", "()Lmyobfuscated/e2/j0;", "defaultViewModelProviderFactory", "Landroidx/activity/c;", "onBackPressedDispatcher$delegate", "getOnBackPressedDispatcher", "()Landroidx/activity/c;", "getOnBackPressedDispatcher$annotations", "onBackPressedDispatcher", "getLastCustomNonConfigurationInstance", "lastCustomNonConfigurationInstance", "Lmyobfuscated/e2/t;", "getLifecycle", "()Lmyobfuscated/e2/t;", "lifecycle", "getViewModelStore", "()Lmyobfuscated/e2/l0;", "viewModelStore", "Lmyobfuscated/g2/c;", "getDefaultViewModelCreationExtras", "()Lmyobfuscated/g2/c;", "defaultViewModelCreationExtras", "Lmyobfuscated/S3/e;", "getSavedStateRegistry", "()Lmyobfuscated/S3/e;", "savedStateRegistry", "Companion", "myobfuscated/h/h", "myobfuscated/h/i", "myobfuscated/h/j", "myobfuscated/h/l", "activity_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class ComponentActivity extends androidx.core.app.ComponentActivity implements m0, InterfaceC4282n, g, E, h {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final i Companion = new i();
    public static final /* synthetic */ int a = 0;
    private l0 _viewModelStore;
    private final a activityResultRegistry;
    private int contentLayoutId;
    private final myobfuscated.p1142j.a contextAwareHelper;

    /* JADX INFO: renamed from: defaultViewModelProviderFactory$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g defaultViewModelProviderFactory;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;

    /* JADX INFO: renamed from: fullyDrawnReporter$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g fullyDrawnReporter;
    private final C3164t menuHostHelper;
    private final AtomicInteger nextLocalRequestCode;

    /* JADX INFO: renamed from: onBackPressedDispatcher$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g onBackPressedDispatcher;
    private final CopyOnWriteArrayList<myobfuscated.E1.a> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<myobfuscated.E1.a> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<myobfuscated.E1.a> onNewIntentListeners;
    private final CopyOnWriteArrayList<myobfuscated.E1.a> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<myobfuscated.E1.a> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final k reportFullyDrawnExecutor;
    private final f savedStateRegistryController;

    public ComponentActivity() {
        this.contextAwareHelper = new myobfuscated.p1142j.a();
        this.menuHostHelper = new C3164t(new RunnableC4407d(this, 0));
        f fVarL = s.l(this);
        this.savedStateRegistryController = fVarL;
        this.reportFullyDrawnExecutor = new l(this);
        this.fullyDrawnReporter = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.activity.ComponentActivity$fullyDrawnReporter$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final t invoke() {
                k kVar = this.this$0.reportFullyDrawnExecutor;
                final ComponentActivity componentActivity = this.this$0;
                return new t(kVar, new myobfuscated.Qk0.a() { // from class: androidx.activity.ComponentActivity$fullyDrawnReporter$2.1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m0invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m0invoke() {
                        componentActivity.reportFullyDrawn();
                    }
                });
            }
        });
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new m(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        final int i = 0;
        getLifecycle().a(new InterfaceC4292y(this) { // from class: myobfuscated.h.e
            public final /* synthetic */ ComponentActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.InterfaceC4292y
            public final void onStateChanged(A a2, Lifecycle$Event lifecycle$Event) {
                Window window;
                View viewPeekDecorView;
                int i2 = i;
                ComponentActivity componentActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = ComponentActivity.a;
                        if (lifecycle$Event == Lifecycle$Event.ON_STOP && (window = componentActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        ComponentActivity.J(componentActivity, a2, lifecycle$Event);
                        break;
                }
            }
        });
        final int i2 = 1;
        getLifecycle().a(new InterfaceC4292y(this) { // from class: myobfuscated.h.e
            public final /* synthetic */ ComponentActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.InterfaceC4292y
            public final void onStateChanged(A a2, Lifecycle$Event lifecycle$Event) {
                Window window;
                View viewPeekDecorView;
                int i3 = i2;
                ComponentActivity componentActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = ComponentActivity.a;
                        if (lifecycle$Event == Lifecycle$Event.ON_STOP && (window = componentActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        ComponentActivity.J(componentActivity, a2, lifecycle$Event);
                        break;
                }
            }
        });
        getLifecycle().a(new myobfuscated.D30.h(this, 5));
        fVarL.a();
        a0.b(this);
        if (Build.VERSION.SDK_INT <= 23) {
            getLifecycle().a(new b(this));
        }
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new C4409f(this, 0));
        addOnContextAvailableListener(new b() { // from class: myobfuscated.h.g
            @Override // myobfuscated.p1142j.b
            public final void a(ComponentActivity componentActivity) {
                ComponentActivity.I(this.a, componentActivity);
            }
        });
        this.defaultViewModelProviderFactory = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.activity.ComponentActivity$defaultViewModelProviderFactory$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final c0 invoke() {
                Application application = this.this$0.getApplication();
                ComponentActivity componentActivity = this.this$0;
                return new c0(application, componentActivity, componentActivity.getIntent() != null ? this.this$0.getIntent().getExtras() : null);
            }
        });
        this.onBackPressedDispatcher = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.activity.ComponentActivity$onBackPressedDispatcher$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                c cVar = new c(new RunnableC4407d(this.this$0, 1));
                ComponentActivity componentActivity = this.this$0;
                if (Build.VERSION.SDK_INT >= 33) {
                    if (!j.e(Looper.myLooper(), Looper.getMainLooper())) {
                        new Handler(Looper.getMainLooper()).post(new u(9, componentActivity, cVar));
                        return cVar;
                    }
                    componentActivity.getLifecycle().a(new r(2, cVar, componentActivity));
                }
                return cVar;
            }
        });
    }

    public ComponentActivity(int i) {
        this();
        this.contentLayoutId = i;
    }

    public static void I(ComponentActivity componentActivity, Context context) {
        j.j(context, "it");
        Bundle bundleA = componentActivity.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            a aVar = componentActivity.activityResultRegistry;
            LinkedHashMap linkedHashMap = aVar.b;
            LinkedHashMap linkedHashMap2 = aVar.a;
            Bundle bundle = aVar.g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                aVar.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        p.c(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                j.i(num2, "rcs[i]");
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                j.i(str2, "keys[i]");
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                aVar.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    public static void J(ComponentActivity componentActivity, A a2, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
            componentActivity.contextAwareHelper.b = null;
            if (!componentActivity.isChangingConfigurations()) {
                componentActivity.getViewModelStore().a();
            }
            l lVar = (l) componentActivity.reportFullyDrawnExecutor;
            ComponentActivity componentActivity2 = lVar.d;
            componentActivity2.getWindow().getDecorView().removeCallbacks(lVar);
            componentActivity2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(lVar);
        }
    }

    public static Bundle K(ComponentActivity componentActivity) {
        Bundle bundle = new Bundle();
        a aVar = componentActivity.activityResultRegistry;
        aVar.getClass();
        LinkedHashMap linkedHashMap = aVar.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(aVar.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(aVar.g));
        return bundle;
    }

    public static final void access$ensureViewModelStore(ComponentActivity componentActivity) {
        if (componentActivity._viewModelStore == null) {
            myobfuscated.p1009h.j jVar = (myobfuscated.p1009h.j) componentActivity.getLastNonConfigurationInstance();
            if (jVar != null) {
                componentActivity._viewModelStore = jVar.b;
            }
            if (componentActivity._viewModelStore == null) {
                componentActivity._viewModelStore = new l0();
            }
        }
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams params) {
        initializeViewTreeOwners();
        k kVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        j.i(decorView, "window.decorView");
        ((l) kVar).a(decorView);
        super.addContentView(view, params);
    }

    public void addMenuProvider(InterfaceC3166v provider) {
        j.j(provider, IronSourceConstants.EVENTS_PROVIDER);
        C3164t c3164t = this.menuHostHelper;
        c3164t.b.add(provider);
        c3164t.a.run();
    }

    public void addMenuProvider(InterfaceC3166v provider, A owner) {
        j.j(provider, IronSourceConstants.EVENTS_PROVIDER);
        j.j(owner, "owner");
        C3164t c3164t = this.menuHostHelper;
        c3164t.b.add(provider);
        c3164t.a.run();
        AbstractC4287t lifecycle = owner.getLifecycle();
        HashMap map = c3164t.c;
        C3163s c3163s = (C3163s) map.remove(provider);
        if (c3163s != null) {
            c3163s.a.d(c3163s.b);
            c3163s.b = null;
        }
        map.put(provider, new C3163s(lifecycle, new r(0, c3164t, provider)));
    }

    @SuppressLint({"LambdaLast"})
    public void addMenuProvider(final InterfaceC3166v provider, A owner, final Lifecycle$State state) {
        j.j(provider, IronSourceConstants.EVENTS_PROVIDER);
        j.j(owner, "owner");
        j.j(state, "state");
        final C3164t c3164t = this.menuHostHelper;
        c3164t.getClass();
        AbstractC4287t lifecycle = owner.getLifecycle();
        HashMap map = c3164t.c;
        C3163s c3163s = (C3163s) map.remove(provider);
        if (c3163s != null) {
            c3163s.a.d(c3163s.b);
            c3163s.b = null;
        }
        map.put(provider, new C3163s(lifecycle, new InterfaceC4292y() { // from class: myobfuscated.F1.q
            @Override // myobfuscated.p807e2.InterfaceC4292y
            public final void onStateChanged(myobfuscated.p807e2.A a2, Lifecycle$Event lifecycle$Event) {
                C3164t c3164t2 = c3164t;
                c3164t2.getClass();
                Runnable runnable = c3164t2.a;
                CopyOnWriteArrayList copyOnWriteArrayList = c3164t2.b;
                Lifecycle$State lifecycle$State = state;
                Lifecycle$Event lifecycle$EventUpTo = Lifecycle$Event.upTo(lifecycle$State);
                InterfaceC3166v interfaceC3166v = provider;
                if (lifecycle$Event == lifecycle$EventUpTo) {
                    copyOnWriteArrayList.add(interfaceC3166v);
                    runnable.run();
                } else if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                    c3164t2.b(interfaceC3166v);
                } else if (lifecycle$Event == Lifecycle$Event.downFrom(lifecycle$State)) {
                    copyOnWriteArrayList.remove(interfaceC3166v);
                    runnable.run();
                }
            }
        }));
    }

    public final void addOnConfigurationChangedListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onConfigurationChangedListeners.add(listener);
    }

    public final void addOnContextAvailableListener(b listener) {
        j.j(listener, "listener");
        myobfuscated.p1142j.a aVar = this.contextAwareHelper;
        aVar.getClass();
        ComponentActivity componentActivity = aVar.b;
        if (componentActivity != null) {
            listener.a(componentActivity);
        }
        aVar.a.add(listener);
    }

    public final void addOnMultiWindowModeChangedListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onMultiWindowModeChangedListeners.add(listener);
    }

    public final void addOnNewIntentListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onNewIntentListeners.add(listener);
    }

    public final void addOnPictureInPictureModeChangedListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onPictureInPictureModeChangedListeners.add(listener);
    }

    public final void addOnTrimMemoryListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onTrimMemoryListeners.add(listener);
    }

    public final void addOnUserLeaveHintListener(Runnable listener) {
        j.j(listener, "listener");
        this.onUserLeaveHintListeners.add(listener);
    }

    @Override // myobfuscated.p1212k.h
    public final a getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public c getDefaultViewModelCreationExtras() {
        d dVar = new d(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = dVar.a;
        if (application != null) {
            Application application2 = getApplication();
            j.i(application2, "application");
            linkedHashMap.put(i0.e, application2);
        }
        linkedHashMap.put(a0.a, this);
        linkedHashMap.put(a0.b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(a0.c, extras);
        }
        return dVar;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public j0 getDefaultViewModelProviderFactory() {
        return (j0) this.defaultViewModelProviderFactory.getValue();
    }

    public t getFullyDrawnReporter() {
        return (t) this.fullyDrawnReporter.getValue();
    }

    @myobfuscated.Ck0.d
    public Object getLastCustomNonConfigurationInstance() {
        myobfuscated.p1009h.j jVar = (myobfuscated.p1009h.j) getLastNonConfigurationInstance();
        if (jVar != null) {
            return jVar.a;
        }
        return null;
    }

    @Override // androidx.core.app.ComponentActivity, myobfuscated.p807e2.A
    public AbstractC4287t getLifecycle() {
        return super.getLifecycle();
    }

    @Override // myobfuscated.p1009h.E
    public final c getOnBackPressedDispatcher() {
        return (c) this.onBackPressedDispatcher.getValue();
    }

    @Override // myobfuscated.S3.g
    public final e getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // myobfuscated.p807e2.m0
    public l0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this._viewModelStore == null) {
            myobfuscated.p1009h.j jVar = (myobfuscated.p1009h.j) getLastNonConfigurationInstance();
            if (jVar != null) {
                this._viewModelStore = jVar.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new l0();
            }
        }
        l0 l0Var = this._viewModelStore;
        j.g(l0Var);
        return l0Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        j.i(decorView, "window.decorView");
        androidx.p006lifecycle.b.m(decorView, this);
        View decorView2 = getWindow().getDecorView();
        j.i(decorView2, "window.decorView");
        androidx.p006lifecycle.b.n(decorView2, this);
        View decorView3 = getWindow().getDecorView();
        j.i(decorView3, "window.decorView");
        androidx.p010savedstate.a.b(decorView3, this);
        View decorView4 = getWindow().getDecorView();
        j.i(decorView4, "window.decorView");
        d.b(decorView4, this);
        View decorView5 = getWindow().getDecorView();
        j.i(decorView5, "window.decorView");
        myobfuscated.p890fD.b.a0(decorView5, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void onActivityResult(int requestCode, int resultCode, Intent data2) {
        if (this.activityResultRegistry.a(requestCode, resultCode, data2)) {
            return;
        }
        super.onActivityResult(requestCode, resultCode, data2);
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void onBackPressed() {
        getOnBackPressedDispatcher().d();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        j.j(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        Iterator<myobfuscated.E1.a> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(newConfig);
        }
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.b(bundle);
        myobfuscated.p1142j.a aVar = this.contextAwareHelper;
        aVar.getClass();
        aVar.b = this;
        Iterator it = aVar.a.iterator();
        while (it.hasNext()) {
            ((b) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = W.b;
        U.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int featureId, Menu menu) {
        j.j(menu, "menu");
        if (featureId != 0) {
            return true;
        }
        super.onCreatePanelMenu(featureId, menu);
        C3164t c3164t = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = c3164t.b.iterator();
        while (it.hasNext()) {
            ((B) ((InterfaceC3166v) it.next())).a.o(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int featureId, MenuItem item) {
        j.j(item, "item");
        if (super.onMenuItemSelected(featureId, item)) {
            return true;
        }
        if (featureId == 0) {
            return this.menuHostHelper.a(item);
        }
        return false;
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void onMultiWindowModeChanged(boolean isInMultiWindowMode) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<myobfuscated.E1.a> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new C5136n(isInMultiWindowMode));
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean isInMultiWindowMode, Configuration newConfig) {
        j.j(newConfig, "newConfig");
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(isInMultiWindowMode, newConfig);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<myobfuscated.E1.a> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new C5136n(isInMultiWindowMode, newConfig));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        j.j(intent, "intent");
        super.onNewIntent(intent);
        Iterator<myobfuscated.E1.a> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int featureId, Menu menu) {
        j.j(menu, "menu");
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((B) ((InterfaceC3166v) it.next())).a.u();
        }
        super.onPanelClosed(featureId, menu);
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void onPictureInPictureModeChanged(boolean isInPictureInPictureMode) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<myobfuscated.E1.a> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new q0(isInPictureInPictureMode));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean isInPictureInPictureMode, Configuration newConfig) {
        j.j(newConfig, "newConfig");
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(isInPictureInPictureMode, newConfig);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<myobfuscated.E1.a> it = this.onPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new q0(isInPictureInPictureMode, newConfig));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int featureId, View view, Menu menu) {
        j.j(menu, "menu");
        if (featureId != 0) {
            return true;
        }
        super.onPreparePanel(featureId, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((B) ((InterfaceC3166v) it.next())).a.x(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        j.j(permissions, "permissions");
        j.j(grantResults, "grantResults");
        if (this.activityResultRegistry.a(requestCode, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", permissions).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", grantResults))) {
            return;
        }
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
    }

    @myobfuscated.Ck0.d
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        myobfuscated.p1009h.j jVar;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        l0 l0Var = this._viewModelStore;
        if (l0Var == null && (jVar = (myobfuscated.p1009h.j) getLastNonConfigurationInstance()) != null) {
            l0Var = jVar.b;
        }
        if (l0Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        myobfuscated.p1009h.j jVar2 = new myobfuscated.p1009h.j();
        jVar2.a = objOnRetainCustomNonConfigurationInstance;
        jVar2.b = l0Var;
        return jVar2;
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        j.j(outState, "outState");
        if (getLifecycle() instanceof C) {
            AbstractC4287t lifecycle = getLifecycle();
            j.h(lifecycle, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry");
            ((C) lifecycle).i(Lifecycle$State.CREATED);
        }
        super.onSaveInstanceState(outState);
        this.savedStateRegistryController.c(outState);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int level) {
        super.onTrimMemory(level);
        Iterator<myobfuscated.E1.a> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(level));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> myobfuscated.p1212k.b registerForActivityResult(myobfuscated.p1288l.a contract, a registry, myobfuscated.p1212k.a callback) {
        j.j(contract, "contract");
        j.j(registry, "registry");
        j.j(callback, "callback");
        return registry.c("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, contract, callback);
    }

    public final <I, O> myobfuscated.p1212k.b registerForActivityResult(myobfuscated.p1288l.a contract, myobfuscated.p1212k.a callback) {
        j.j(contract, "contract");
        j.j(callback, "callback");
        return registerForActivityResult(contract, this.activityResultRegistry, callback);
    }

    public void removeMenuProvider(InterfaceC3166v provider) {
        j.j(provider, IronSourceConstants.EVENTS_PROVIDER);
        this.menuHostHelper.b(provider);
    }

    public final void removeOnConfigurationChangedListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onConfigurationChangedListeners.remove(listener);
    }

    public final void removeOnContextAvailableListener(b listener) {
        j.j(listener, "listener");
        myobfuscated.p1142j.a aVar = this.contextAwareHelper;
        aVar.getClass();
        aVar.a.remove(listener);
    }

    public final void removeOnMultiWindowModeChangedListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onMultiWindowModeChangedListeners.remove(listener);
    }

    public final void removeOnNewIntentListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onNewIntentListeners.remove(listener);
    }

    public final void removeOnPictureInPictureModeChangedListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onPictureInPictureModeChangedListeners.remove(listener);
    }

    public final void removeOnTrimMemoryListener(myobfuscated.E1.a listener) {
        j.j(listener, "listener");
        this.onTrimMemoryListeners.remove(listener);
    }

    public final void removeOnUserLeaveHintListener(Runnable listener) {
        j.j(listener, "listener");
        this.onUserLeaveHintListeners.remove(listener);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (myobfuscated.WV.a.H()) {
                myobfuscated.WV.a.h("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            getFullyDrawnReporter().a();
        } finally {
            myobfuscated.WV.a.r();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int layoutResID) {
        initializeViewTreeOwners();
        k kVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        j.i(decorView, "window.decorView");
        ((l) kVar).a(decorView);
        super.setContentView(layoutResID);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        k kVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        j.i(decorView, "window.decorView");
        ((l) kVar).a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams params) {
        initializeViewTreeOwners();
        k kVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        j.i(decorView, "window.decorView");
        ((l) kVar).a(decorView);
        super.setContentView(view, params);
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void startActivityForResult(Intent intent, int requestCode) {
        j.j(intent, "intent");
        super.startActivityForResult(intent, requestCode);
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void startActivityForResult(Intent intent, int requestCode, Bundle options) {
        j.j(intent, "intent");
        super.startActivityForResult(intent, requestCode, options);
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void startIntentSenderForResult(IntentSender intent, int requestCode, Intent fillInIntent, int flagsMask, int flagsValues, int extraFlags) throws IntentSender.SendIntentException {
        j.j(intent, "intent");
        super.startIntentSenderForResult(intent, requestCode, fillInIntent, flagsMask, flagsValues, extraFlags);
    }

    @Override // android.app.Activity
    @myobfuscated.Ck0.d
    public void startIntentSenderForResult(IntentSender intent, int requestCode, Intent fillInIntent, int flagsMask, int flagsValues, int extraFlags, Bundle options) throws IntentSender.SendIntentException {
        j.j(intent, "intent");
        super.startIntentSenderForResult(intent, requestCode, fillInIntent, flagsMask, flagsValues, extraFlags, options);
    }
}
