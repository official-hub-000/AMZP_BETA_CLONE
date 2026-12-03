package com.alightcreative.app.motion.activities.edit.widgets;

import HI0.o7q;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.scene.CubicBSpline;
import com.alightcreative.app.motion.scene.SceneBookmark;
import com.alightcreative.widget.RecyclerViewEx;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.events.a;
import com.safedk.android.internal.SafeDKWebAppInterface;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.properties.ObservableProperty;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;
import p078s.C1765;
import yU.u;
import yc.J;

/* JADX INFO: loaded from: classes10.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b5\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002Å\u0002B'\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\u0017\u001a\u00020\n2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J3\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ#\u0010\u001e\u001a\u00020\u001b2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002¢\u0006\u0004\b!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016¢\u0006\u0004\b$\u0010%J\u000f\u0010&\u001a\u00020#H\u0016¢\u0006\u0004\b&\u0010%J\u000f\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b(\u0010)J+\u0010-\u001a\u00020\u001b2\f\u0010+\u001a\b\u0012\u0002\b\u0003\u0018\u00010*2\f\u0010,\u001a\b\u0012\u0002\b\u0003\u0018\u00010*H\u0016¢\u0006\u0004\b-\u0010.J'\u0010/\u001a\u00020\u001b2\f\u0010\u0015\u001a\b\u0018\u00010\u0013R\u00020\u00142\b\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b/\u0010\u001fJ\u0017\u00100\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\nH\u0016¢\u0006\u0004\b0\u00101J\u000f\u00102\u001a\u00020\u001bH\u0016¢\u0006\u0004\b2\u00103J\u000f\u00104\u001a\u00020\u001bH\u0016¢\u0006\u0004\b4\u00103J/\u00105\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\n2\f\u0010\u0015\u001a\b\u0018\u00010\u0013R\u00020\u00142\b\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b5\u00106J/\u00107\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\f\u0010\u0015\u001a\b\u0018\u00010\u0013R\u00020\u00142\b\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b7\u00106J\u0017\u00109\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u0014H\u0016¢\u0006\u0004\b9\u0010:J\u0015\u0010=\u001a\u00020\n2\u0006\u0010<\u001a\u00020;¢\u0006\u0004\b=\u0010>J\u0015\u0010@\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\n¢\u0006\u0004\b@\u00101J\u0015\u0010B\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\n¢\u0006\u0004\bB\u00101J\r\u0010C\u001a\u00020\u001b¢\u0006\u0004\bC\u00103J\u001f\u0010G\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020#H\u0016¢\u0006\u0004\bG\u0010HJ\u001f\u0010L\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010K\u001a\u00020JH\u0016¢\u0006\u0004\bL\u0010MJ\u001f\u0010N\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010K\u001a\u00020JH\u0017¢\u0006\u0004\bN\u0010MJ\u0017\u0010Q\u001a\u00020#2\u0006\u0010P\u001a\u00020OH\u0016¢\u0006\u0004\bQ\u0010RJ\u0017\u0010S\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020OH\u0016¢\u0006\u0004\bS\u0010TJ\u0017\u0010U\u001a\u00020#2\u0006\u0010P\u001a\u00020OH\u0016¢\u0006\u0004\bU\u0010RR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\bV\u0010W\u001a\u0004\bX\u0010YR\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\bZ\u0010[\u001a\u0004\b\\\u0010]R+\u0010d\u001a\u00020\n2\u0006\u0010^\u001a\u00020\n8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b_\u0010`\u001a\u0004\ba\u0010b\"\u0004\bc\u00101R\u0016\u0010g\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\be\u0010fR\u0017\u0010j\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\bh\u0010f\u001a\u0004\bi\u0010bR\u0014\u0010l\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bk\u0010fR\u0014\u0010m\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010fR\u0014\u0010n\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010fR\u0014\u0010p\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bo\u0010fR\u0014\u0010r\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bq\u0010fR\u0014\u0010t\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bs\u0010fR\u0016\u0010v\u001a\u00020#8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bu\u0010ZR\u0016\u0010y\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bw\u0010xR\u0016\u0010z\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bE\u0010xR\u0016\u0010|\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b{\u0010xR#\u0010\u0080\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b}\u0010f\u001a\u0004\b~\u0010b\"\u0004\b\u007f\u00101R&\u0010\u0084\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0015\n\u0005\b\u0081\u0001\u0010f\u001a\u0005\b\u0082\u0001\u0010b\"\u0005\b\u0083\u0001\u00101RI\u0010\u008e\u0001\u001a\"\u0012\u0015\u0012\u00130\n¢\u0006\u000e\b\u0086\u0001\u0012\t\b\u0087\u0001\u0012\u0004\b\b(?\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0085\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b\u0088\u0001\u0010\u0089\u0001\u001a\u0006\b\u008a\u0001\u0010\u008b\u0001\"\u0006\b\u008c\u0001\u0010\u008d\u0001R©\u0001\u0010\u0099\u0001\u001a\u0081\u0001\u0012\u0016\u0012\u00140D¢\u0006\u000f\b\u0086\u0001\u0012\n\b\u0087\u0001\u0012\u0005\b\b(\u0090\u0001\u0012\u0015\u0012\u00130\n¢\u0006\u000e\b\u0086\u0001\u0012\t\b\u0087\u0001\u0012\u0004\b\b(A\u0012\u0015\u0012\u00130\n¢\u0006\u000e\b\u0086\u0001\u0012\t\b\u0087\u0001\u0012\u0004\b\b(?\u0012\u0016\u0012\u00140;¢\u0006\u000f\b\u0086\u0001\u0012\n\b\u0087\u0001\u0012\u0005\b\b(\u0091\u0001\u0012\u0016\u0012\u00140;¢\u0006\u000f\b\u0086\u0001\u0012\n\b\u0087\u0001\u0012\u0005\b\b(\u0092\u0001\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u008f\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b\u0093\u0001\u0010\u0094\u0001\u001a\u0006\b\u0095\u0001\u0010\u0096\u0001\"\u0006\b\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009b\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u009a\u0001\u0010fR\u0018\u0010\u009f\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009d\u0001\u0010\u009e\u0001R\u0018\u0010¡\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b \u0001\u0010fR\u0018\u0010£\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b¢\u0001\u0010ZR\u0018\u0010¥\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b¤\u0001\u0010ZR7\u0010®\u0001\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0005\u0012\u00030§\u00010¦\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b¨\u0001\u0010©\u0001\u001a\u0006\bª\u0001\u0010«\u0001\"\u0006\b¬\u0001\u0010\u00ad\u0001R+\u0010µ\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b¯\u0001\u0010°\u0001\u001a\u0006\b±\u0001\u0010²\u0001\"\u0006\b³\u0001\u0010´\u0001R+\u0010¹\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b¶\u0001\u0010°\u0001\u001a\u0006\b·\u0001\u0010²\u0001\"\u0006\b¸\u0001\u0010´\u0001R+\u0010½\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bº\u0001\u0010°\u0001\u001a\u0006\b»\u0001\u0010²\u0001\"\u0006\b¼\u0001\u0010´\u0001R0\u0010Â\u0001\u001a\u00020#2\u0006\u0010^\u001a\u00020#8F@FX\u0086\u008e\u0002¢\u0006\u0016\n\u0005\b¾\u0001\u0010`\u001a\u0005\b¿\u0001\u0010%\"\u0006\bÀ\u0001\u0010Á\u0001R*\u0010Ê\u0001\u001a\u00030Ã\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bÄ\u0001\u0010Å\u0001\u001a\u0006\bÆ\u0001\u0010Ç\u0001\"\u0006\bÈ\u0001\u0010É\u0001R\u0016\u0010Ì\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bË\u0001\u0010xR\u0016\u0010Î\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bÍ\u0001\u0010xR\u0016\u0010Ð\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bÏ\u0001\u0010xR\u0016\u0010Ò\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bÑ\u0001\u0010xR\u0016\u0010Ô\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bÓ\u0001\u0010xR\u0016\u0010Ö\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bÕ\u0001\u0010xR\u0016\u0010Ø\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b×\u0001\u0010xR\u0015\u0010Ù\u0001\u001a\u00020;8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bf\u0010xR\u0016\u0010Û\u0001\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bÚ\u0001\u0010fR\u001c\u0010ß\u0001\u001a\u0005\u0018\u00010Ü\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÝ\u0001\u0010Þ\u0001R\u0016\u0010á\u0001\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bà\u0001\u0010fR\u0018\u0010ã\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\bâ\u0001\u0010fR\u0016\u0010å\u0001\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\bä\u0001\u0010fR0\u0010í\u0001\u001a\t\u0012\u0004\u0012\u00020\n0æ\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bç\u0001\u0010è\u0001\u001a\u0006\bé\u0001\u0010ê\u0001\"\u0006\bë\u0001\u0010ì\u0001R(\u0010ó\u0001\u001a\u00020;8\u0006@\u0006X\u0086\u000e¢\u0006\u0017\n\u0005\bî\u0001\u0010x\u001a\u0006\bï\u0001\u0010ð\u0001\"\u0006\bñ\u0001\u0010ò\u0001R+\u0010÷\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bô\u0001\u0010°\u0001\u001a\u0006\bõ\u0001\u0010²\u0001\"\u0006\bö\u0001\u0010´\u0001R\u0017\u0010ú\u0001\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\b\n\u0006\bø\u0001\u0010ù\u0001R\u0018\u0010þ\u0001\u001a\u00030û\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bü\u0001\u0010ý\u0001R!\u0010\u0084\u0002\u001a\u00030ÿ\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b\u0080\u0002\u0010\u0081\u0002\u001a\u0006\b\u0082\u0002\u0010\u0083\u0002R!\u0010\u0087\u0002\u001a\u00030ÿ\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b\u0085\u0002\u0010\u0081\u0002\u001a\u0006\b\u0086\u0002\u0010\u0083\u0002R!\u0010\u008a\u0002\u001a\u00030ÿ\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b\u0088\u0002\u0010\u0081\u0002\u001a\u0006\b\u0089\u0002\u0010\u0083\u0002R\u0018\u0010\u008e\u0002\u001a\u00030\u008b\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008c\u0002\u0010\u008d\u0002R!\u0010\u0091\u0002\u001a\u00030ÿ\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b\u008f\u0002\u0010\u0081\u0002\u001a\u0006\b\u0090\u0002\u0010\u0083\u0002R\u001b\u0010\u0093\u0002\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0092\u0002\u0010ù\u0001R!\u0010\u0096\u0002\u001a\u00030ÿ\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b\u0094\u0002\u0010\u0081\u0002\u001a\u0006\b\u0095\u0002\u0010\u0083\u0002R\u0018\u0010\u009a\u0002\u001a\u00030\u0097\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0098\u0002\u0010\u0099\u0002R\u0018\u0010\u009e\u0002\u001a\u00030\u009b\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009c\u0002\u0010\u009d\u0002R\u0018\u0010 \u0002\u001a\u00030\u0097\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009f\u0002\u0010\u0099\u0002R\u0018\u0010¢\u0002\u001a\u00030\u008b\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¡\u0002\u0010\u008d\u0002R\u001f\u0010¥\u0002\u001a\u00020\n8BX\u0082\u0084\u0002¢\u0006\u000f\n\u0006\b£\u0002\u0010\u0081\u0002\u001a\u0005\b¤\u0002\u0010bR\u001f\u0010¨\u0002\u001a\u00020\n8BX\u0082\u0084\u0002¢\u0006\u000f\n\u0006\b¦\u0002\u0010\u0081\u0002\u001a\u0005\b§\u0002\u0010bR!\u0010«\u0002\u001a\u00030ÿ\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b©\u0002\u0010\u0081\u0002\u001a\u0006\bª\u0002\u0010\u0083\u0002R\u001c\u0010¯\u0002\u001a\u0005\u0018\u00010¬\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u00ad\u0002\u0010®\u0002R\u0018\u0010±\u0002\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b°\u0002\u0010xR\u0018\u0010³\u0002\u001a\u00020;8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b²\u0002\u0010xR\u0018\u0010·\u0002\u001a\u00030´\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bµ\u0002\u0010¶\u0002R(\u0010»\u0002\u001a\u00020\n2\u0007\u0010¸\u0002\u001a\u00020\n8F@FX\u0086\u000e¢\u0006\u000e\u001a\u0005\b¹\u0002\u0010b\"\u0005\bº\u0002\u00101R(\u0010¾\u0002\u001a\u00020\n2\u0007\u0010¸\u0002\u001a\u00020\n8F@FX\u0086\u000e¢\u0006\u000e\u001a\u0005\b¼\u0002\u0010b\"\u0005\b½\u0002\u00101R\u0013\u0010À\u0002\u001a\u00020\n8F¢\u0006\u0007\u001a\u0005\b¿\u0002\u0010bR\u0013\u0010Â\u0002\u001a\u00020\n8F¢\u0006\u0007\u001a\u0005\bÁ\u0002\u0010bR\u0013\u0010Ä\u0002\u001a\u00020\n8F¢\u0006\u0007\u001a\u0005\bÃ\u0002\u0010b¨\u0006Æ\u0002"}, d2 = {"Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;", "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;", "Lcom/alightcreative/widget/RecyclerViewEx$j;", "Lcom/alightcreative/widget/RecyclerViewEx$w6;", "Lcom/alightcreative/widget/RecyclerViewEx$Ml;", "Lcom/alightcreative/widget/RecyclerViewEx$n;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyleAttr", "defStyleRes", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;II)V", "state", "", "poH", "(I)Ljava/lang/String;", "Landroidx/recyclerview/widget/RecyclerView$Recycler;", "Landroidx/recyclerview/widget/RecyclerView;", "recycler", "Landroidx/recyclerview/widget/RecyclerView$State;", "HFS", "(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I", "dx", "dy", "", "NC9", "(IILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V", "wYi", "(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V", "", "x", "()[I", "", "ViF", "()Z", "nY", "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;", "c", "()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "oldAdapter", "newAdapter", "QZ6", "(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V", "Vvq", "n7b", "(I)V", "qie", "()V", "HI", "waP", "(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I", "rxp", "recyclerView", "Zmq", "(Landroidx/recyclerview/widget/RecyclerView;)V", "", "y", "Of6", "(F)I", "frame", "W1c", "time", CmcdConfiguration.KEY_PLAYBACK_RATE, "ni", "Landroid/view/MotionEvent;", "e", "intercepted", "xMQ", "(Landroid/view/MotionEvent;Z)V", "view", "Landroid/graphics/Canvas;", "canvas", "ty", "(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V", "az", "LGK/j;", "detector", "O", "(LGK/j;)Z", "nr", "(LGK/j;)V", "rl", "o", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "Z", "Landroid/util/AttributeSet;", "getAttributeSet", "()Landroid/util/AttributeSet;", "<set-?>", "XQ", "Lkotlin/properties/ReadWriteProperty;", "JI", "()I", "ZwA", "internalScrollX", "S", "I", "internalScrollY", "WPU", "tdZ", "rowHeight", "aYN", "rowHeaderWidth", "gripWidth", "playheadWidth", "g", "timelineTopSpace", "te", "addButtonHeight", "iF", "timelineTickMinSpace", "fD", "scaleInProgress", "E2", "F", "scaleFactor", "scaleGesturePrevFocusX", "X", "scaleGestureScrollX", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "getTotalTime", "cAB", "totalTime", "N", "getFramesPerHundredSeconds", "WKb", "framesPerHundredSeconds", "Lkotlin/Function1;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "nHg", "Lkotlin/jvm/functions/Function1;", "getOnScrollListener", "()Lkotlin/jvm/functions/Function1;", "eOa", "(Lkotlin/jvm/functions/Function1;)V", "onScrollListener", "Lkotlin/Function5;", a.f66613a, "px", "py", "s7N", "Lkotlin/jvm/functions/Function5;", "getOnClickListener", "()Lkotlin/jvm/functions/Function5;", "kC", "(Lkotlin/jvm/functions/Function5;)V", "onClickListener", "wTp", "notifiedScrollFrame", "Landroid/os/Handler;", "v", "Landroid/os/Handler;", "handler", "rV9", "scrollState", "bzg", "inHorizontalScroll", "Xw", "inVerticalScroll", "", "Lcom/alightcreative/app/motion/scene/SceneBookmark;", "jB", "Ljava/util/Map;", "getBookmarks", "()Ljava/util/Map;", "GT", "(Ljava/util/Map;)V", "bookmarks", "U", "Ljava/lang/Integer;", "getRetimeIn", "()Ljava/lang/Integer;", "R3E", "(Ljava/lang/Integer;)V", "retimeIn", "P5", "getRetimeOut", "Yq", "retimeOut", "M7", "getThumbnailTime", "f11", "thumbnailTime", "p5", "Qg8", "VK2", "(Z)V", SafeDKWebAppInterface.f66719c, "Lcom/alightcreative/app/motion/activities/edit/widgets/n;", "eF", "Lcom/alightcreative/app/motion/activities/edit/widgets/n;", "getOverlay", "()Lcom/alightcreative/app/motion/activities/edit/widgets/n;", "i7", "(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V", "overlay", "E", "halfTickWidth", "M", "tickHeightSec", "FX", "tickHeightHalfSec", "B", "tickHeightFrame", "J", "ctsTextSize", "D", "ctsTextTopMargin", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "ctsTextOffset", "ctsTextBGOffset", "GR", "ctsBgWidth", "Lyc/J;", "Nxk", "Lyc/J;", "_adapter", "Y", "trimGripSize", "k", "cachedRowCount", "dR0", "basePixelsPerSecond", "", "z", "Ljava/util/List;", "getDraggingLayers", "()Ljava/util/List;", "b", "(Ljava/util/List;)V", "draggingLayers", "piY", "getDraggingLayerOffset", "()F", "Vd", "(F)V", "draggingLayerOffset", "ijL", "getMainCameraLayer", "jE", "mainCameraLayer", "m", "[I", "attrList", "Landroid/content/res/TypedArray;", "eTf", "Landroid/content/res/TypedArray;", "typedAttrs", "Landroid/graphics/Paint;", "xg", "Lkotlin/Lazy;", "W5k", "()Landroid/graphics/Paint;", "timescalePaint", "pJg", "sFO", "dragLayerPaint", "ofS", "V5F", "currentTimePaint", "Landroid/graphics/RectF;", "C", "Landroid/graphics/RectF;", "scratchRect", "Mx", "iu", "playheadPaint", "G7", "_bookmarkColors", "fcU", "XUb", "bookmarkPaint", "Landroid/graphics/Path;", "eWT", "Landroid/graphics/Path;", "bookmarkPath", "Lcom/alightcreative/app/motion/scene/CubicBSpline;", "ul", "Lcom/alightcreative/app/motion/scene/CubicBSpline;", "keyframeCBSpline", "n1", "keyframePath", "Jk", "keyframeBounds", "Rl", "Sax", "backgroundGradientBottom", "qm", "kQ", "backgroundGradientTop", "mYa", "UR", "timelineHeaderBgPaint", "Landroid/graphics/LinearGradient;", "Org", "Landroid/graphics/LinearGradient;", "timelineBgGradient", "HV", "bgGradTop", "GD", "bgGradBot", "Ljava/lang/Runnable;", "Po6", "Ljava/lang/Runnable;", "dispatchScrollEvents", "value", "GRh", "setScrollX", "scrollX", "Rc", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "scrollY", "jX", "pixelsPerSecond", "MPw", "currentTime", "rR", "currentFrame", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTimelineLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineLayoutManager.kt\ncom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,801:1\n33#2,3:802\n33#2,3:805\n1#3:808\n1317#4,2:809\n1863#5,2:811\n1863#5,2:813\n126#6:815\n153#6,3:816\n*S KotlinDebug\n*F\n+ 1 TimelineLayoutManager.kt\ncom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager\n*L\n70#1:802,3\n100#1:805,3\n325#1:809,2\n384#1:811,2\n465#1:813,2\n477#1:815\n477#1:816,3\n*E\n"})
public final class TimelineLayoutManager extends RecyclerView.LayoutManager implements RecyclerViewEx.j, RecyclerViewEx.w6, RecyclerViewEx.Ml, RecyclerViewEx.n {
    static final /* synthetic */ KProperty[] EWS = null;
    public static final int hRu = 0;
    public static boolean sPlay;
    public static float umPress;

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    private final float tickHeightFrame;

    /* JADX INFO: renamed from: C, reason: collision with root package name and from kotlin metadata */
    private final RectF scratchRect;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    private final float ctsTextTopMargin;

    /* JADX INFO: renamed from: E, reason: collision with root package name and from kotlin metadata */
    private final float halfTickWidth;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private float scaleFactor;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    private final float tickHeightHalfSec;

    /* JADX INFO: renamed from: G7, reason: collision with root package name and from kotlin metadata */
    private int[] _bookmarkColors;

    /* JADX INFO: renamed from: GD, reason: from kotlin metadata */
    private float bgGradBot;

    /* JADX INFO: renamed from: GR, reason: collision with root package name and from kotlin metadata */
    private final int ctsBgWidth;

    /* JADX INFO: renamed from: HV, reason: from kotlin metadata */
    private float bgGradTop;

    /* JADX INFO: renamed from: I, reason: collision with root package name and from kotlin metadata */
    private final float ctsTextBGOffset;

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    private final float ctsTextSize;

    /* JADX INFO: renamed from: Jk, reason: from kotlin metadata */
    private final RectF keyframeBounds;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    private final float tickHeightSec;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    private Integer thumbnailTime;

    /* JADX INFO: renamed from: Mx, reason: from kotlin metadata */
    private final Lazy playheadPaint;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private int framesPerHundredSeconds;

    /* JADX INFO: renamed from: Nxk, reason: from kotlin metadata */
    private J _adapter;

    /* JADX INFO: renamed from: Org, reason: from kotlin metadata */
    private LinearGradient timelineBgGradient;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    private Integer retimeOut;

    /* JADX INFO: renamed from: Po6, reason: from kotlin metadata */
    private final Runnable dispatchScrollEvents;

    /* JADX INFO: renamed from: Rl, reason: from kotlin metadata */
    private final Lazy backgroundGradientBottom;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private int internalScrollY;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private int totalTime;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private Integer retimeIn;

    /* JADX INFO: renamed from: ViF, reason: from kotlin metadata */
    private final int gripWidth;

    /* JADX INFO: renamed from: WPU, reason: from kotlin metadata */
    private final int rowHeight;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private float scaleGestureScrollX;

    /* JADX INFO: renamed from: XQ, reason: from kotlin metadata */
    private final ReadWriteProperty internalScrollX;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private boolean inVerticalScroll;

    /* JADX INFO: renamed from: Y, reason: collision with root package name and from kotlin metadata */
    private final int trimGripSize;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    private final AttributeSet attributeSet;

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    private final float ctsTextOffset;

    /* JADX INFO: renamed from: aYN, reason: from kotlin metadata */
    private final int rowHeaderWidth;

    /* JADX INFO: renamed from: bzg, reason: from kotlin metadata */
    private boolean inHorizontalScroll;

    /* JADX INFO: renamed from: dR0, reason: from kotlin metadata */
    private final int basePixelsPerSecond;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private float scaleGesturePrevFocusX;

    /* JADX INFO: renamed from: eF, reason: from kotlin metadata */
    private com.alightcreative.app.motion.activities.edit.widgets.n overlay;

    /* JADX INFO: renamed from: eTf, reason: from kotlin metadata */
    private final TypedArray typedAttrs;

    /* JADX INFO: renamed from: eWT, reason: from kotlin metadata */
    private final Path bookmarkPath;

    /* JADX INFO: renamed from: fD, reason: from kotlin metadata */
    private boolean scaleInProgress;

    /* JADX INFO: renamed from: fcU, reason: from kotlin metadata */
    private final Lazy bookmarkPaint;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private final int timelineTopSpace;

    /* JADX INFO: renamed from: iF, reason: from kotlin metadata */
    private final int timelineTickMinSpace;

    /* JADX INFO: renamed from: ijL, reason: from kotlin metadata */
    private Integer mainCameraLayer;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private Map bookmarks;

    /* JADX INFO: renamed from: k, reason: collision with root package name and from kotlin metadata */
    private int cachedRowCount;

    /* JADX INFO: renamed from: m, reason: collision with root package name and from kotlin metadata */
    private final int[] attrList;

    /* JADX INFO: renamed from: mYa, reason: from kotlin metadata */
    private final Lazy timelineHeaderBgPaint;

    /* JADX INFO: renamed from: n1, reason: from kotlin metadata */
    private final Path keyframePath;

    /* JADX INFO: renamed from: nHg, reason: from kotlin metadata */
    private Function1 onScrollListener;

    /* JADX INFO: renamed from: nY, reason: from kotlin metadata */
    private final int playheadWidth;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private final Context context;

    /* JADX INFO: renamed from: ofS, reason: from kotlin metadata */
    private final Lazy currentTimePaint;

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    private final ReadWriteProperty playing;

    /* JADX INFO: renamed from: pJg, reason: from kotlin metadata */
    private final Lazy dragLayerPaint;

    /* JADX INFO: renamed from: piY, reason: from kotlin metadata */
    private float draggingLayerOffset;

    /* JADX INFO: renamed from: qm, reason: from kotlin metadata */
    private final Lazy backgroundGradientTop;

    /* JADX INFO: renamed from: rV9, reason: from kotlin metadata */
    private int scrollState;

    /* JADX INFO: renamed from: s7N, reason: from kotlin metadata */
    private Function5 onClickListener;

    /* JADX INFO: renamed from: te, reason: from kotlin metadata */
    private final int addButtonHeight;

    /* JADX INFO: renamed from: ul, reason: from kotlin metadata */
    private final CubicBSpline keyframeCBSpline;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private final Handler handler;

    /* JADX INFO: renamed from: wTp, reason: from kotlin metadata */
    private int notifiedScrollFrame;

    /* JADX INFO: renamed from: xg, reason: from kotlin metadata */
    private final Lazy timescalePaint;

    /* JADX INFO: renamed from: z, reason: collision with root package name and from kotlin metadata */
    private List draggingLayers;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class I28 extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TimelineLayoutManager f48960n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Object obj, TimelineLayoutManager timelineLayoutManager) {
            super(obj);
            this.f48960n = timelineLayoutManager;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
            if (((Boolean) obj).booleanValue() != zBooleanValue) {
                o7q.nr(this.f48960n, new w6(zBooleanValue));
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Ml extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TimelineLayoutManager f48961n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Object obj, TimelineLayoutManager timelineLayoutManager) {
            super(obj);
            this.f48961n = timelineLayoutManager;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            ((Number) obj2).intValue();
            ((Number) obj).intValue();
            TimelineLayoutManager.Om(this.f48961n).removeCallbacks(TimelineLayoutManager.l2(this.f48961n));
            TimelineLayoutManager.Om(this.f48961n).post(TimelineLayoutManager.l2(this.f48961n));
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j extends RecyclerView.LayoutParams {
        private int J2;
        private EnumC0632j KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f48962O;
        private int Uo;

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public enum EnumC0632j {
            HEADER,
            TIMELINE,
            BACKGROUND,
            GRIP;


            /* JADX INFO: renamed from: o, reason: collision with root package name */
            private static final /* synthetic */ EnumEntries f48965o = EnumEntriesKt.enumEntries(n());
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(int i2, int i3, int i5, EnumC0632j placement, int i7, int i8) {
            super(i7, i8);
            Intrinsics.checkNotNullParameter(placement, "placement");
            this.f48962O = i2;
            this.J2 = i3;
            this.Uo = i5;
            this.KN = placement;
        }

        public /* synthetic */ j(int i2, int i3, int i5, EnumC0632j enumC0632j, int i7, int i8, int i9, DefaultConstructorMarker defaultConstructorMarker) {
            this(i2, i3, (i9 & 4) != 0 ? -1 : i5, (i9 & 8) != 0 ? EnumC0632j.TIMELINE : enumC0632j, (i9 & 16) != 0 ? -2 : i7, (i9 & 32) != 0 ? -1 : i8);
        }

        public final int J2() {
            return this.Uo;
        }

        public final int KN() {
            return this.f48962O;
        }

        public final int O() {
            return this.J2;
        }

        public final EnumC0632j Uo() {
            return this.KN;
        }

        public final void gh(EnumC0632j enumC0632j) {
            Intrinsics.checkNotNullParameter(enumC0632j, "<set-?>");
            this.KN = enumC0632j;
        }

        public final void mUb(int i2) {
            this.Uo = i2;
        }

        public final void qie(int i2) {
            this.f48962O = i2;
        }

        public final void xMQ(int i2) {
            this.J2 = i2;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[j.EnumC0632j.values().length];
            try {
                iArr[j.EnumC0632j.TIMELINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[j.EnumC0632j.HEADER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[j.EnumC0632j.BACKGROUND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[j.EnumC0632j.GRIP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f48968n;

        w6(boolean z2) {
            this.f48968n = z2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((View) obj);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void n(View it) {
            Intrinsics.checkNotNullParameter(it, "it");
            u uVar = it instanceof u ? (u) it : null;
            if (uVar != null) {
                uVar.n(this.f48968n);
            }
        }
    }

    static {
        C1765.m4540();
        m94();
    }

    public TimelineLayoutManager(Context context, AttributeSet attributeSet, int i2, int i3) {
        m93(this, context, attributeSet, i2, m92(context, attributeSet, i3));
    }

    public static native /* synthetic */ String A();

    private static final native String C7B(int i2, SceneBookmark sceneBookmark, int i3);

    public static native /* synthetic */ Paint Co(TimelineLayoutManager timelineLayoutManager);

    private static final native int GH3(TimelineLayoutManager timelineLayoutManager);

    public static native /* synthetic */ Unit HE(TimelineLayoutManager timelineLayoutManager, View view);

    private final native int HFS(RecyclerView.Recycler recycler, RecyclerView.State state);

    public static native /* synthetic */ int I4p(TimelineLayoutManager timelineLayoutManager);

    private final native int JI();

    public static native /* synthetic */ String L(int i2, SceneBookmark sceneBookmark, int i3);

    public static native /* synthetic */ Paint Lu(TimelineLayoutManager timelineLayoutManager);

    private final native void NC9(int dx, int dy, RecyclerView.Recycler recycler, RecyclerView.State state);

    public static final native /* synthetic */ Handler Om(TimelineLayoutManager timelineLayoutManager);

    private final native int Sax();

    private static final native String TVk(Ref.IntRef intRef, j jVar);

    private final native Paint UR();

    private final native Paint V5F();

    private final native Paint W5k();

    public static native /* synthetic */ String WH(Ref.IntRef intRef, j jVar);

    private final native Paint XUb();

    private static final native Unit Xli(TimelineLayoutManager timelineLayoutManager, Runnable runnable, Runnable runnable2);

    private static final native boolean YiW(J j2, TimelineLayoutManager timelineLayoutManager, int i2);

    private final native void ZwA(int i2);

    public static native /* synthetic */ Paint bZm();

    public static native /* synthetic */ Unit c32(TimelineLayoutManager timelineLayoutManager, int i2, int i3, View view);

    public static native /* synthetic */ String d(Ref.IntRef intRef, boolean z2);

    private static final native Paint eb(TimelineLayoutManager timelineLayoutManager);

    private static final native Paint ex(TimelineLayoutManager timelineLayoutManager);

    public static native /* synthetic */ int fW(TimelineLayoutManager timelineLayoutManager);

    private static final native Paint fq(TimelineLayoutManager timelineLayoutManager);

    private static final native String gxH();

    public static native /* synthetic */ boolean iV(J j2, TimelineLayoutManager timelineLayoutManager, int i2);

    private final native Paint iu();

    private final native int kQ();

    private static final native Paint kR();

    public static final native /* synthetic */ Runnable l2(TimelineLayoutManager timelineLayoutManager);

    private static final native String lRt(Ref.IntRef intRef, boolean z2);

    private static final native Unit n7u(TimelineLayoutManager timelineLayoutManager, int i2, int i3, View view);

    public static native /* synthetic */ Paint oz(TimelineLayoutManager timelineLayoutManager);

    private final native String poH(int state);

    public static native /* synthetic */ Paint q9(TimelineLayoutManager timelineLayoutManager);

    public static native /* synthetic */ Paint qva(TimelineLayoutManager timelineLayoutManager);

    public static native /* synthetic */ Unit rT(TimelineLayoutManager timelineLayoutManager, Runnable runnable, Runnable runnable2);

    private final native Paint sFO();

    private static final native int t1J(TimelineLayoutManager timelineLayoutManager);

    private static final native Paint w(TimelineLayoutManager timelineLayoutManager);

    private final native void wYi(RecyclerView.Recycler recycler, RecyclerView.State state);

    private final native int[] x();

    private static final native Unit yA(TimelineLayoutManager timelineLayoutManager, View view);

    private static final native Paint yUZ(TimelineLayoutManager timelineLayoutManager);

    /* JADX INFO: renamed from: ۟۬۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m92(Context context, AttributeSet attributeSet, int i2);

    /* JADX INFO: renamed from: ۧۜۨۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m93(TimelineLayoutManager timelineLayoutManager, Context context, AttributeSet attributeSet, int i2, int i3);

    /* JADX INFO: renamed from: ۫۠ۨۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m94();

    public final native void G(int i2);

    public final native int GRh();

    public final native void GT(Map map);

    @Override // com.alightcreative.widget.RecyclerViewEx.Ml
    public native void HI();

    public final native int MPw();

    @Override // com.alightcreative.widget.RecyclerViewEx.w6
    public native boolean O(GK.j detector);

    public final native int Of6(float y2);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native void QZ6(RecyclerView.Adapter oldAdapter, RecyclerView.Adapter newAdapter);

    public final native boolean Qg8();

    public final native void R3E(Integer num);

    public final native int Rc();

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native /* bridge */ /* synthetic */ RecyclerView.LayoutParams U();

    public final native void VK2(boolean z2);

    public final native void Vd(float f3);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native boolean ViF();

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native void Vvq(RecyclerView.Recycler recycler, RecyclerView.State state);

    public final native void W1c(int frame);

    public final native void WKb(int i2);

    public final native void Yq(Integer num);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native void Zmq(RecyclerView recyclerView);

    @Override // com.alightcreative.widget.RecyclerViewEx.j
    public native void az(RecyclerView view, Canvas canvas);

    public final native void b(List list);

    public native j c();

    public final native void cAB(int i2);

    public final native int curMs();

    public final native void eOa(Function1 function1);

    public final native void f11(Integer num);

    public final native void i7(com.alightcreative.app.motion.activities.edit.widgets.n nVar);

    public final native void jE(Integer num);

    public final native int jX();

    public final native void kC(Function5 function5);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native void n7b(int state);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native boolean nY();

    public final native void ni();

    @Override // com.alightcreative.widget.RecyclerViewEx.w6
    public native void nr(GK.j detector);

    public final native void pr(int time);

    @Override // com.alightcreative.widget.RecyclerViewEx.Ml
    public native void qie();

    public final native int rR();

    @Override // com.alightcreative.widget.RecyclerViewEx.w6
    public native boolean rl(GK.j detector);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native int rxp(int dy, RecyclerView.Recycler recycler, RecyclerView.State state);

    public final native int tdZ();

    @Override // com.alightcreative.widget.RecyclerViewEx.j
    public native void ty(RecyclerView view, Canvas canvas);

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public native int waP(int dx, RecyclerView.Recycler recycler, RecyclerView.State state);

    @Override // com.alightcreative.widget.RecyclerViewEx.n
    public native void xMQ(MotionEvent e2, boolean intercepted);
}
