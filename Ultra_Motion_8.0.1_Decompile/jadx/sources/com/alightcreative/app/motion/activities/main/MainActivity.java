package com.alightcreative.app.motion.activities.main;

import GJW.vd;
import GJW.xuv;
import GJW.yg;
import KC.C2102u;
import KC.rrk;
import KC.xTb;
import M.Um;
import M.V1;
import QmE.iF;
import SJ0.MKd;
import UO6.qf;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatButton;
import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.material.ModalBottomSheetValue;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.splashscreen.SplashScreen;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.LiveData;
import androidx.p017lifecycle.Observer;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStore;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.airbnb.lottie.LottieAnimationView;
import com.alightcreative.app.motion.activities.Al;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.tasks.Task;
import com.google.android.material.navigation.NavigationView;
import com.google.firebase.auth.FirebaseAuth;
import com.safedk.android.utils.Logger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import kgE.Sis;
import kgE.l4Z;
import kotlin.Function;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;
import xAo.DAz;

/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u0084\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u0000 \u009f\u00032\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\b2\u00020\t:\u0002 \u0003B\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u000e2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0011H\u0002¢\u0006\u0004\b\u0016\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u001c\u0010\u000bJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u001d\u0010\u000bJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u001e\u0010\u000bJ\u000f\u0010\u001f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u001f\u0010\u000bJ\u0017\u0010\"\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0002¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u000eH\u0002¢\u0006\u0004\b$\u0010\u000bJ\u000f\u0010%\u001a\u00020\u000eH\u0002¢\u0006\u0004\b%\u0010\u000bJ\u000f\u0010&\u001a\u00020\u000eH\u0002¢\u0006\u0004\b&\u0010\u000bJ\u000f\u0010'\u001a\u00020\u000eH\u0002¢\u0006\u0004\b'\u0010\u000bJ\u000f\u0010(\u001a\u00020\u000eH\u0002¢\u0006\u0004\b(\u0010\u000bJ\u000f\u0010)\u001a\u00020\u0019H\u0002¢\u0006\u0004\b)\u0010*J\u000f\u0010+\u001a\u00020\u000eH\u0002¢\u0006\u0004\b+\u0010\u000bJ1\u00101\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,2\u0018\u00100\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u000e0.H\u0002¢\u0006\u0004\b1\u00102J\u000f\u00103\u001a\u00020\u000eH\u0002¢\u0006\u0004\b3\u0010\u000bJ\u000f\u00104\u001a\u00020\u000eH\u0002¢\u0006\u0004\b4\u0010\u000bJ\u000f\u00105\u001a\u00020\u000eH\u0002¢\u0006\u0004\b5\u0010\u000bJ\u0017\u00108\u001a\u00020\u000e2\u0006\u00107\u001a\u000206H\u0002¢\u0006\u0004\b8\u00109J\u0017\u0010:\u001a\u00020\u000e2\u0006\u00107\u001a\u000206H\u0002¢\u0006\u0004\b:\u00109J\u0017\u0010;\u001a\u00020\u000e2\u0006\u00107\u001a\u000206H\u0002¢\u0006\u0004\b;\u00109J\u000f\u0010<\u001a\u00020\u000eH\u0002¢\u0006\u0004\b<\u0010\u000bJ\u001f\u0010?\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u00112\u0006\u0010>\u001a\u00020/H\u0002¢\u0006\u0004\b?\u0010@J+\u0010D\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010B\u001a\u00020A2\n\b\u0002\u0010C\u001a\u0004\u0018\u00010\u0019H\u0002¢\u0006\u0004\bD\u0010EJ\u001f\u0010F\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010B\u001a\u00020AH\u0002¢\u0006\u0004\bF\u0010GJ\u0017\u0010J\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020HH\u0002¢\u0006\u0004\bJ\u0010KJ\u0017\u0010N\u001a\u00020\u00192\u0006\u0010M\u001a\u00020LH\u0002¢\u0006\u0004\bN\u0010OJ1\u0010T\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020P2\u0018\u0010S\u001a\u0014\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0.H\u0002¢\u0006\u0004\bT\u0010UJ\u0019\u0010X\u001a\u00020\u000e2\b\u0010W\u001a\u0004\u0018\u00010VH\u0014¢\u0006\u0004\bX\u0010YJ!\u0010]\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020Z2\b\u0010\\\u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\b]\u0010^J\u0017\u0010`\u001a\u00020\u000e2\u0006\u0010\\\u001a\u00020_H\u0016¢\u0006\u0004\b`\u0010aJ\u0017\u0010b\u001a\u00020\u000e2\u0006\u0010\\\u001a\u00020\fH\u0016¢\u0006\u0004\bb\u0010\u0010J!\u0010e\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020c2\b\u0010\\\u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\be\u0010fJ\u000f\u0010g\u001a\u00020\u0019H\u0016¢\u0006\u0004\bg\u0010*J\u0017\u0010h\u001a\u00020\u000e2\u0006\u0010\\\u001a\u00020\fH\u0016¢\u0006\u0004\bh\u0010\u0010J\r\u0010i\u001a\u00020\u000e¢\u0006\u0004\bi\u0010\u000bJ\u000f\u0010j\u001a\u00020\u000eH\u0016¢\u0006\u0004\bj\u0010\u000bJ\u0017\u0010k\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,H\u0016¢\u0006\u0004\bk\u0010lJ\u0017\u0010n\u001a\u00020\u000e2\u0006\u0010m\u001a\u00020\u0019H\u0016¢\u0006\u0004\bn\u0010oJ\u000f\u0010p\u001a\u00020\u000eH\u0016¢\u0006\u0004\bp\u0010\u000bJ\u0017\u0010q\u001a\u00020\u000e2\u0006\u00107\u001a\u000206H\u0014¢\u0006\u0004\bq\u00109J\u0017\u0010t\u001a\u00020\u000e2\u0006\u0010s\u001a\u00020rH\u0016¢\u0006\u0004\bt\u0010uJ\u000f\u0010v\u001a\u00020\u000eH\u0016¢\u0006\u0004\bv\u0010\u000bJ\u000f\u0010w\u001a\u00020\u000eH\u0016¢\u0006\u0004\bw\u0010\u000bJ\u000f\u0010x\u001a\u00020\u000eH\u0017¢\u0006\u0004\bx\u0010\u000bJ\u001f\u0010y\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u00112\u0006\u0010>\u001a\u00020/H\u0016¢\u0006\u0004\by\u0010@J>\u0010\u007f\u001a\u00020\u000e2\u0006\u0010z\u001a\u00020L2\u0006\u0010=\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010{\u001a\u00020c2\u0006\u0010|\u001a\u00020\u00192\u0006\u0010~\u001a\u00020}¢\u0006\u0005\b\u007f\u0010\u0080\u0001J/\u0010\u0084\u0001\u001a\u00020\u000e2\u0007\u0010\u0081\u0001\u001a\u00020L2\u0007\u0010\u0082\u0001\u001a\u00020L2\t\u0010\u0083\u0001\u001a\u0004\u0018\u000106H\u0015¢\u0006\u0006\b\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u000eH\u0014¢\u0006\u0005\b\u0086\u0001\u0010\u000bJ\u0011\u0010\u0087\u0001\u001a\u00020\u000eH\u0014¢\u0006\u0005\b\u0087\u0001\u0010\u000bJ\u0011\u0010\u0088\u0001\u001a\u00020\u000eH\u0014¢\u0006\u0005\b\u0088\u0001\u0010\u000bJ\u0011\u0010\u0089\u0001\u001a\u00020\u000eH\u0014¢\u0006\u0005\b\u0089\u0001\u0010\u000bJ\u0011\u0010\u008a\u0001\u001a\u00020\u000eH\u0014¢\u0006\u0005\b\u008a\u0001\u0010\u000bJ]\u0010\u0092\u0001\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020L2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00012\u0007\u0010\u008d\u0001\u001a\u00020\u00192\u0015\u0010\u0090\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u008f\u0001\u0012\u0004\u0012\u00020\u000e0\u008e\u00012\u0015\u0010\u0091\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u008f\u0001\u0012\u0004\u0012\u00020\u000e0\u008e\u0001H\u0016¢\u0006\u0006\b\u0092\u0001\u0010\u0093\u0001J\u001b\u0010\u0095\u0001\u001a\u00020\u000e2\u0007\u0010\u0094\u0001\u001a\u00020LH\u0016¢\u0006\u0006\b\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u0099\u0001\u001a\u00030\u0097\u00018\u0002@\u0002X\u0082.¢\u0006\u0007\n\u0005\b]\u0010\u0098\u0001R*\u0010¡\u0001\u001a\u00030\u009a\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u009b\u0001\u0010\u009c\u0001\u001a\u0006\b\u009d\u0001\u0010\u009e\u0001\"\u0006\b\u009f\u0001\u0010 \u0001R*\u0010©\u0001\u001a\u00030¢\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b£\u0001\u0010¤\u0001\u001a\u0006\b¥\u0001\u0010¦\u0001\"\u0006\b§\u0001\u0010¨\u0001R*\u0010±\u0001\u001a\u00030ª\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b«\u0001\u0010¬\u0001\u001a\u0006\b\u00ad\u0001\u0010®\u0001\"\u0006\b¯\u0001\u0010°\u0001R*\u0010¹\u0001\u001a\u00030²\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b³\u0001\u0010´\u0001\u001a\u0006\bµ\u0001\u0010¶\u0001\"\u0006\b·\u0001\u0010¸\u0001R*\u0010À\u0001\u001a\u00030º\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u0092\u0001\u0010»\u0001\u001a\u0006\b¼\u0001\u0010½\u0001\"\u0006\b¾\u0001\u0010¿\u0001R)\u0010Ç\u0001\u001a\u00030Á\u00018\u0006@\u0006X\u0087.¢\u0006\u0017\n\u0005\bj\u0010Â\u0001\u001a\u0006\bÃ\u0001\u0010Ä\u0001\"\u0006\bÅ\u0001\u0010Æ\u0001R*\u0010Ï\u0001\u001a\u00030È\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bÉ\u0001\u0010Ê\u0001\u001a\u0006\bË\u0001\u0010Ì\u0001\"\u0006\bÍ\u0001\u0010Î\u0001R'\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0087.¢\u0006\u0017\n\u0005\bg\u0010Ð\u0001\u001a\u0006\bÑ\u0001\u0010Ò\u0001\"\u0006\bÓ\u0001\u0010Ô\u0001R)\u0010Û\u0001\u001a\u00030Õ\u00018\u0006@\u0006X\u0087.¢\u0006\u0017\n\u0005\bw\u0010Ö\u0001\u001a\u0006\b×\u0001\u0010Ø\u0001\"\u0006\bÙ\u0001\u0010Ú\u0001R*\u0010ã\u0001\u001a\u00030Ü\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bÝ\u0001\u0010Þ\u0001\u001a\u0006\bß\u0001\u0010à\u0001\"\u0006\bá\u0001\u0010â\u0001R*\u0010ë\u0001\u001a\u00030ä\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bå\u0001\u0010æ\u0001\u001a\u0006\bç\u0001\u0010è\u0001\"\u0006\bé\u0001\u0010ê\u0001R*\u0010ó\u0001\u001a\u00030ì\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bí\u0001\u0010î\u0001\u001a\u0006\bï\u0001\u0010ð\u0001\"\u0006\bñ\u0001\u0010ò\u0001R*\u0010û\u0001\u001a\u00030ô\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bõ\u0001\u0010ö\u0001\u001a\u0006\b÷\u0001\u0010ø\u0001\"\u0006\bù\u0001\u0010ú\u0001R*\u0010\u0083\u0002\u001a\u00030ü\u00018\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bý\u0001\u0010þ\u0001\u001a\u0006\bÿ\u0001\u0010\u0080\u0002\"\u0006\b\u0081\u0002\u0010\u0082\u0002R*\u0010\u008b\u0002\u001a\u00030\u0084\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u0085\u0002\u0010\u0086\u0002\u001a\u0006\b\u0087\u0002\u0010\u0088\u0002\"\u0006\b\u0089\u0002\u0010\u008a\u0002R*\u0010\u0093\u0002\u001a\u00030\u008c\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u008d\u0002\u0010\u008e\u0002\u001a\u0006\b\u008f\u0002\u0010\u0090\u0002\"\u0006\b\u0091\u0002\u0010\u0092\u0002R*\u0010\u009b\u0002\u001a\u00030\u0094\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u0095\u0002\u0010\u0096\u0002\u001a\u0006\b\u0097\u0002\u0010\u0098\u0002\"\u0006\b\u0099\u0002\u0010\u009a\u0002R*\u0010£\u0002\u001a\u00030\u009c\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b\u009d\u0002\u0010\u009e\u0002\u001a\u0006\b\u009f\u0002\u0010 \u0002\"\u0006\b¡\u0002\u0010¢\u0002R*\u0010«\u0002\u001a\u00030¤\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b¥\u0002\u0010¦\u0002\u001a\u0006\b§\u0002\u0010¨\u0002\"\u0006\b©\u0002\u0010ª\u0002R'\u0010°\u0002\u001a\u0010\u0012\u0004\u0012\u00020r\u0012\u0005\u0012\u00030\u00ad\u00020¬\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b®\u0002\u0010¯\u0002R2\u0010·\u0002\u001a\u00020r2\u0007\u0010±\u0002\u001a\u00020r8B@BX\u0082\u008e\u0002¢\u0006\u0017\n\u0006\b²\u0002\u0010³\u0002\u001a\u0006\b´\u0002\u0010µ\u0002\"\u0005\b¶\u0002\u0010uR5\u0010¾\u0002\u001a\u00030¸\u00022\b\u0010±\u0002\u001a\u00030¸\u00028V@VX\u0096\u008e\u0002¢\u0006\u0018\n\u0006\b¹\u0002\u0010³\u0002\u001a\u0006\bº\u0002\u0010»\u0002\"\u0006\b¼\u0002\u0010½\u0002R*\u0010Ã\u0002\u001a\u0004\u0018\u00010r8\u0016@\u0016X\u0096\u000e¢\u0006\u0017\n\u0006\b¿\u0002\u0010À\u0002\u001a\u0006\bÁ\u0002\u0010µ\u0002\"\u0005\bÂ\u0002\u0010uR,\u0010È\u0002\u001a\u0005\u0018\u00010¸\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0018\n\u0006\bÄ\u0002\u0010Å\u0002\u001a\u0006\bÆ\u0002\u0010»\u0002\"\u0006\bÇ\u0002\u0010½\u0002R*\u0010Ï\u0002\u001a\u00030É\u00028\u0016@\u0016X\u0096.¢\u0006\u0018\n\u0006\bÊ\u0002\u0010Ë\u0002\u001a\u0006\b«\u0001\u0010Ì\u0002\"\u0006\bÍ\u0002\u0010Î\u0002R\u001a\u0010Ñ\u0002\u001a\u00030É\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\bÐ\u0002\u0010Ë\u0002R\u001a\u0010Õ\u0002\u001a\u00030Ò\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÓ\u0002\u0010Ô\u0002R\u001e\u0010Ù\u0002\u001a\t\u0012\u0004\u0012\u00020\u000e0Ö\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b×\u0002\u0010Ø\u0002R!\u0010ß\u0002\u001a\u00030Ú\u00028BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÛ\u0002\u0010Ü\u0002\u001a\u0006\bÝ\u0002\u0010Þ\u0002R!\u0010ä\u0002\u001a\u00030à\u00028BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bá\u0002\u0010Ü\u0002\u001a\u0006\bâ\u0002\u0010ã\u0002R!\u0010é\u0002\u001a\u00030å\u00028BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bæ\u0002\u0010Ü\u0002\u001a\u0006\bç\u0002\u0010è\u0002R*\u0010ñ\u0002\u001a\u00030ê\u00028\u0016@\u0016X\u0096.¢\u0006\u0018\n\u0006\bë\u0002\u0010ì\u0002\u001a\u0006\bí\u0002\u0010î\u0002\"\u0006\bï\u0002\u0010ð\u0002R%\u0010õ\u0002\u001a\u0010\u0012\u0005\u0012\u00030ò\u0002\u0012\u0004\u0012\u00020\u000e0\u008e\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bó\u0002\u0010ô\u0002RA\u0010û\u0002\u001a\t\u0012\u0004\u0012\u00020\f0ö\u00022\u000e\u0010±\u0002\u001a\t\u0012\u0004\u0012\u00020\f0ö\u00028V@VX\u0096\u008e\u0002¢\u0006\u0018\n\u0006\b÷\u0002\u0010³\u0002\u001a\u0006\b³\u0001\u0010ø\u0002\"\u0006\bù\u0002\u0010ú\u0002R%\u0010þ\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\f0ö\u00020ü\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bý\u0002\u0010³\u0002R0\u0010\u0085\u0003\u001a\t\u0012\u0004\u0012\u00020\u00110ÿ\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0018\n\u0006\b\u0080\u0003\u0010\u0081\u0003\u001a\u0006\bÝ\u0001\u0010\u0082\u0003\"\u0006\b\u0083\u0003\u0010\u0084\u0003R!\u0010\u008a\u0003\u001a\n\u0012\u0005\u0012\u00030\u0087\u00030\u0086\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0088\u0003\u0010\u0089\u0003R!\u0010\u008d\u0003\u001a\n\u0012\u0005\u0012\u00030\u008b\u00030\u0086\u00038\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008c\u0003\u0010\u0089\u0003R\u001a\u0010\u0090\u0003\u001a\u00030\u008b\u00038\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u008e\u0003\u0010\u008f\u0003R%\u0010\u0094\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\f0ö\u00020\u0091\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0092\u0003\u0010\u0093\u0003R\u0018\u0010\u0098\u0003\u001a\u00030\u0095\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0096\u0003\u0010\u0097\u0003R\u0019\u0010\u009a\u0003\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0099\u0003\u0010£\u0001R8\u0010\u009e\u0003\u001a\t\u0012\u0004\u0012\u00020\f0ö\u00022\u000e\u0010\u009b\u0003\u001a\t\u0012\u0004\u0012\u00020\f0ö\u00028V@VX\u0096\u000e¢\u0006\u0010\u001a\u0006\b\u009c\u0003\u0010ø\u0002\"\u0006\b\u009d\u0003\u0010ú\u0002¨\u0006¡\u0003"}, d2 = {"Lcom/alightcreative/app/motion/activities/main/MainActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "LVi/CN3;", "LUO6/qf$n;", "LKC/rrk;", "LM/V1;", "LM/Um;", "LVi/Wre;", "Lka/fuX;", "LPJ9/I28;", "<init>", "()V", "Lcom/alightcreative/app/motion/project/ProjectInfo$n;", "projectInfo", "", "rT", "(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V", "", "id", "qva", "(Ljava/lang/String;)V", "projectId", "A", "LnYs/Ml;", "getAlightSettingsUseCase", "", CmcdData.STREAMING_FORMAT_HLS, "(LnYs/Ml;)Z", "lH", "Om", "Hq", "ZZU", "LSJ0/MKd;", "hdrBinding", "Q", "(LSJ0/MKd;)V", "Co", "VK2", "eOa", "hu", "WT", "NC9", "()Z", "yAc", "Landroid/net/Uri;", "linkUri", "Lkotlin/Function2;", "LLM/aC;", "onImportComplete", "UR", "(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V", "stS", "eo", "GN", "Landroid/content/Intent;", "intent", "Qg8", "(Landroid/content/Intent;)V", "iu", CmcdData.STREAM_TYPE_LIVE, "i7", "projectPackageId", "importResult", "tdZ", "(Ljava/lang/String;LLM/aC;)V", "LrWZ/eO;", "requestTriggerPoint", "overwritePrevious", "R3E", "(Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;Ljava/lang/Boolean;)V", "xSy", "(Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;)V", "Lcom/google/firebase/auth/FirebaseAuth;", "auth", "w", "(Lcom/google/firebase/auth/FirebaseAuth;)V", "", "actionId", "ex", "(I)Z", "LxAo/DAz;", "format", "Landroidx/activity/ComponentActivity;", "completion", "Mfw", "(LxAo/DAz;Lkotlin/jvm/functions/Function2;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Lsix/fuX;", "projectType", "project", "r", "(Lsix/fuX;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V", "Lcom/alightcreative/app/motion/project/ProjectInfo;", "nr", "(Lcom/alightcreative/app/motion/project/ProjectInfo;)V", "ty", "Lcom/alightcreative/app/motion/scene/SceneType;", "selectedSceneType", "rl", "(Lcom/alightcreative/app/motion/scene/SceneType;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "f11", "pE", "e", "KN", "(Landroid/net/Uri;)V", "isBlacklisted", "O", "(Z)V", "aYN", "onNewIntent", "LM/CN3;", "tab", "te", "(LM/CN3;)V", "az", "N", "onBackPressed", "WPU", "numberOfMedia", "sceneType", "showTemplateEditor", "Lxr/j;", "origin", "yUZ", "(ILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;ZLxr/j;)V", "requestCode", "resultCode", "data", "onActivityResult", "(IILandroid/content/Intent;)V", "onPause", "onResume", "onDestroy", "onStart", "onStop", "LUO6/w6;", "exportInfo", "isTemplateToggledOn", "Lkotlin/Function1;", "Landroidx/fragment/app/FragmentActivity;", "onSuccess", "onFailure", "E2", "(ILUO6/w6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "scrollY", "XQ", "(I)V", "LSJ0/UGc;", "LSJ0/UGc;", "binding", "LQmE/iF;", "o", "LQmE/iF;", "fq", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "Z", "LkgE/fuX;", "YiW", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/Xo;", "S", "LQ/Xo;", "V5F", "()LQ/Xo;", "setRewardedAdUnlockUseCase", "(LQ/Xo;)V", "rewardedAdUnlockUseCase", "LxhQ/Ml;", "g", "LxhQ/Ml;", "yA", "()LxhQ/Ml;", "setGetTrialListItemsUseCase", "(LxhQ/Ml;)V", "getTrialListItemsUseCase", "LQ/fuX;", "LQ/fuX;", "wYi", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LxAo/qf;", "LxAo/qf;", "C7B", "()LxAo/qf;", "setExportProFeatureManager", "(LxAo/qf;)V", "exportProFeatureManager", "LxAo/I28;", "X", "LxAo/I28;", "Xli", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LnYs/Ml;", "lRt", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "LfVJ/w6;", "LfVJ/w6;", "gxH", "()LfVJ/w6;", "setGetWatermarkOptionsUseCase", "(LfVJ/w6;)V", "getWatermarkOptionsUseCase", "LbH/CN3;", "v", "LbH/CN3;", "getSecretMenu", "()LbH/CN3;", "setSecretMenu", "(LbH/CN3;)V", "secretMenu", "LmD/j;", "Xw", "LmD/j;", "Sax", "()LmD/j;", "setInstallSecretMenuUseCase", "(LmD/j;)V", "installSecretMenuUseCase", "LzRY/g9s$n;", "jB", "LzRY/g9s$n;", "MPw", "()LzRY/g9s$n;", "setPremadeContentViewModelFactory", "(LzRY/g9s$n;)V", "premadeContentViewModelFactory", "Lw/n;", "U", "Lw/n;", "n7u", "()Lw/n;", "setGetMonorepoLibUseCase", "(Lw/n;)V", "getMonorepoLibUseCase", "LDm5/n;", "P5", "LDm5/n;", "TVk", "()LDm5/n;", "setForceUpdater", "(LDm5/n;)V", "forceUpdater", "LCZF/I28;", "M7", "LCZF/I28;", "rR", "()LCZF/I28;", "setPico", "(LCZF/I28;)V", "pico", "LcKn/Wre;", "p5", "LcKn/Wre;", "Of6", "()LcKn/Wre;", "setTheirs", "(LcKn/Wre;)V", "theirs", "LWK/I28;", "eF", "LWK/I28;", "kQ", "()LWK/I28;", "setNewFeatureManager", "(LWK/I28;)V", "newFeatureManager", "LZs/n;", "E", "LZs/n;", "JI", "()LZs/n;", "setShowAdMobCMPPopupIfNeededUseCase", "(LZs/n;)V", "showAdMobCMPPopupIfNeededUseCase", "LkP/n;", "M", "LkP/n;", "c", "()LkP/n;", "setInjet", "(LkP/n;)V", "injet", "", "Lcom/alightcreative/app/motion/activities/main/Z;", "FX", "Ljava/util/Map;", "tabs", "<set-?>", "B", "Landroidx/compose/runtime/MutableState;", "sFO", "()LM/CN3;", "F6W", "selectedTab", "Lsix/CN3;", "J", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "()Lsix/CN3;", "s7N", "(Lsix/CN3;)V", "selectedSubTab", "D", "LM/CN3;", "XUb", "fD", "onResumeSelectTab", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "Lsix/CN3;", "x", "wTp", "onResumeSelectSubTab", "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "I", "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "q", "(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V", "thumbnailMaker", "GR", "shareThumbnailMaker", "LKC/xTb;", "Nxk", "LKC/xTb;", "onboardingLauncher", "LGJW/r;", "Y", "LGJW/r;", "codecCheckComplete", "Lcom/alightcreative/app/motion/activities/main/ci;", "k", "Lkotlin/Lazy;", "jX", "()Lcom/alightcreative/app/motion/activities/main/ci;", "viewModel", "Ll/CN3;", "dR0", "eb", "()Ll/CN3;", "cloudBackupViewModel", "Lcom/alightcreative/app/motion/activities/main/r;", "z", "HFS", "()Lcom/alightcreative/app/motion/activities/main/r;", "bottomSheetViewModel", "LPJ9/Ml;", "piY", "LPJ9/Ml;", "ViF", "()LPJ9/Ml;", "u2n", "(LPJ9/Ml;)V", "signInLauncher", "Lcom/alightcreative/app/motion/activities/main/w6;", "ijL", "Lkotlin/jvm/functions/Function1;", "onElementLibraryLoaded", "", "m", "()Ljava/util/List;", "ENe", "(Ljava/util/List;)V", "allLocalProjects", "Landroidx/compose/runtime/MutableState;", "eTf", "_selectedProjects", "", "xg", "Ljava/util/Set;", "()Ljava/util/Set;", "Ai", "(Ljava/util/Set;)V", "projectTitles", "", "Lcom/alightcreative/app/motion/scene/Scene;", "pJg", "Ljava/util/List;", "scenes", "LrWZ/n;", "ofS", "snapshots", "C", "LrWZ/n;", "templateToggleExportSnapshot", "LHI0/l4Z;", "Mx", "LHI0/l4Z;", "projectListRefresher", "LkgE/l4Z;", "G7", "LkgE/l4Z;", "purchaseStateObserver", "fcU", "isPaused", "value", "Ik", "lvn", "selectedProjects", "eWT", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/alightcreative/app/motion/activities/main/MainActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 ContextUtil.kt\ncom/alightcreative/ext/ContextUtilKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,2057:1\n70#2,11:2058\n70#2,11:2069\n70#2,11:2080\n85#3:2091\n113#3,2:2092\n85#3:2094\n113#3,2:2095\n85#3:2154\n113#3,2:2155\n98#4:2097\n93#4,7:2098\n98#4:2127\n93#4,7:2128\n98#4:2171\n93#4,7:2172\n98#4:2179\n93#4,7:2180\n98#4:2187\n93#4,7:2188\n98#4:2195\n93#4,7:2196\n98#4:2203\n93#4,7:2204\n98#4:2211\n93#4,7:2212\n98#4:2219\n93#4,7:2220\n1557#5:2105\n1628#5,3:2106\n1557#5:2109\n1628#5,3:2110\n774#5:2113\n865#5,2:2114\n1863#5,2:2116\n1863#5,2:2120\n1755#5,3:2124\n1557#5:2135\n1628#5,3:2136\n1863#5,2:2139\n1863#5,2:2141\n1557#5:2143\n1628#5,3:2144\n1863#5:2148\n1864#5:2151\n1863#5,2:2157\n1863#5,2:2159\n1863#5,2:2161\n1863#5,2:2227\n1863#5,2:2229\n774#5:2231\n865#5,2:2232\n1782#5,4:2234\n1782#5,4:2238\n1557#5:2242\n1628#5,3:2243\n183#6,2:2118\n257#7,2:2122\n278#7,2:2149\n257#7,2:2152\n1#8:2147\n32#9,8:2163\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/alightcreative/app/motion/activities/main/MainActivity\n*L\n309#1:2058,11\n311#1:2069,11\n313#1:2080,11\n292#1:2091\n292#1:2092,2\n293#1:2094\n293#1:2095,2\n1329#1:2154\n1329#1:2155,2\n335#1:2097\n335#1:2098,7\n1178#1:2127\n1178#1:2128,7\n1510#1:2171\n1510#1:2172,7\n1516#1:2179\n1516#1:2180,7\n1691#1:2187\n1691#1:2188,7\n1695#1:2195\n1695#1:2196,7\n1699#1:2203\n1699#1:2204,7\n1703#1:2211\n1703#1:2212,7\n1707#1:2219\n1707#1:2220,7\n438#1:2105\n438#1:2106,3\n478#1:2109\n478#1:2110,3\n493#1:2113\n493#1:2114,2\n505#1:2116,2\n529#1:2120,2\n1176#1:2124,3\n1222#1:2135\n1222#1:2136,3\n1239#1:2139,2\n1240#1:2141,2\n1241#1:2143\n1241#1:2144,3\n1303#1:2148\n1303#1:2151\n1394#1:2157,2\n1404#1:2159,2\n1414#1:2161,2\n1760#1:2227,2\n1997#1:2229,2\n1184#1:2231\n1184#1:2232,2\n1346#1:2234,4\n1347#1:2238,4\n1348#1:2242\n1348#1:2243,3\n519#1:2118,2\n933#1:2122,2\n1303#1:2149,2\n1306#1:2152,2\n1426#1:2163,8\n*E\n"})
public final class MainActivity extends com.alightcreative.app.motion.activities.main.I28 implements V1, Um, rrk, p009Vi.Wre, ka.fuX, PJ9.I28, p009Vi.CN3, qf.n {

    /* JADX INFO: renamed from: eWT, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;
    public static final Map n1 = null;
    public static final int ul = 0;

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    public final MutableState selectedTab;

    /* JADX INFO: renamed from: C, reason: collision with root package name and from kotlin metadata */
    public rWZ.n templateToggleExportSnapshot;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    public M.CN3 onResumeSelectTab;

    /* JADX INFO: renamed from: E, reason: collision with root package name and from kotlin metadata */
    public Zs.n showAdMobCMPPopupIfNeededUseCase;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    public Map tabs;

    /* JADX INFO: renamed from: G7, reason: collision with root package name and from kotlin metadata */
    public final l4Z purchaseStateObserver;

    /* JADX INFO: renamed from: GR, reason: collision with root package name and from kotlin metadata */
    public SceneThumbnailMaker shareThumbnailMaker;

    /* JADX INFO: renamed from: I, reason: collision with root package name and from kotlin metadata */
    public SceneThumbnailMaker thumbnailMaker;

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    public final MutableState selectedSubTab;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    public p056kP.n injet;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    public CZF.I28 pico;

    /* JADX INFO: renamed from: Mx, reason: from kotlin metadata */
    public final HI0.l4Z projectListRefresher;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    public fVJ.w6 getWatermarkOptionsUseCase;

    /* JADX INFO: renamed from: Nxk, reason: from kotlin metadata */
    public xTb onboardingLauncher;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    public Dm5.n forceUpdater;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public Q.Xo rewardedAdUnlockUseCase;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    public p089w.n getMonorepoLibUseCase;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    public mD.j installSecretMenuUseCase;

    /* JADX INFO: renamed from: Y, reason: collision with root package name and from kotlin metadata */
    public final GJW.r codecCheckComplete;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    public six.CN3 onResumeSelectSubTab;

    /* JADX INFO: renamed from: dR0, reason: from kotlin metadata */
    public final Lazy cloudBackupViewModel;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    public xAo.qf exportProFeatureManager;

    /* JADX INFO: renamed from: eF, reason: from kotlin metadata */
    public WK.I28 newFeatureManager;

    /* JADX INFO: renamed from: eTf, reason: from kotlin metadata */
    public final MutableState _selectedProjects;

    /* JADX INFO: renamed from: fcU, reason: from kotlin metadata */
    public boolean isPaused;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public xhQ.Ml getTrialListItemsUseCase;

    /* JADX INFO: renamed from: ijL, reason: from kotlin metadata */
    public final Function1 onElementLibraryLoaded;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    public zRY.g9s.n premadeContentViewModelFactory;

    /* JADX INFO: renamed from: k, reason: collision with root package name and from kotlin metadata */
    public final Lazy viewModel;

    /* JADX INFO: renamed from: m, reason: collision with root package name and from kotlin metadata */
    public final MutableState allLocalProjects;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public iF eventLogger;

    /* JADX INFO: renamed from: ofS, reason: from kotlin metadata */
    public List snapshots;

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    public cKn.Wre theirs;

    /* JADX INFO: renamed from: pJg, reason: from kotlin metadata */
    public List scenes;

    /* JADX INFO: renamed from: piY, reason: from kotlin metadata */
    public PJ9.Ml signInLauncher;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    public SJ0.UGc binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    public bH.CN3 secretMenu;

    /* JADX INFO: renamed from: xg, reason: from kotlin metadata */
    public Set projectTitles;

    /* JADX INFO: renamed from: z, reason: collision with root package name and from kotlin metadata */
    public final Lazy bottomSheetViewModel;

    /* JADX INFO: loaded from: classes3.dex */
    static final class C extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final /* synthetic */ xuv f49144O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49145n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C(xuv xuvVar, Continuation continuation) {
            super(2, continuation);
            this.f49144O = xuvVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new C(this.f49144O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49145n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                nYs.j jVarInvoke = MainActivity.this.lRt().invoke();
                if (jVarInvoke != null && jVarInvoke.e()) {
                    xuv xuvVar = this.f49144O;
                    this.f49145n = 1;
                    if (xuvVar.join(this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            SJ0.UGc uGcLPV = MainActivity.LPV(MainActivity.this);
            SJ0.UGc uGc = null;
            if (uGcLPV == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                uGcLPV = null;
            }
            LottieAnimationView setupOverlaySpinner = uGcLPV.ty;
            Intrinsics.checkNotNullExpressionValue(setupOverlaySpinner, "setupOverlaySpinner");
            setupOverlaySpinner.setVisibility(4);
            SJ0.UGc uGcLPV2 = MainActivity.LPV(MainActivity.this);
            if (uGcLPV2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                uGcLPV2 = null;
            }
            RelativeLayout setupOverlay = uGcLPV2.az;
            Intrinsics.checkNotNullExpressionValue(setupOverlay, "setupOverlay");
            eVj.aC.nr(setupOverlay, 0L, null, 3, null);
            SJ0.UGc uGcLPV3 = MainActivity.LPV(MainActivity.this);
            if (uGcLPV3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                uGc = uGcLPV3;
            }
            ImageButton buttonTutorial = uGc.f13143O;
            Intrinsics.checkNotNullExpressionValue(buttonTutorial, "buttonTutorial");
            nYs.j jVarInvoke2 = MainActivity.this.lRt().invoke();
            buttonTutorial.setVisibility(jVarInvoke2 != null && jVarInvoke2.xMQ() ? 0 : 8);
            MainActivity.this.JI().n(MainActivity.this);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49147n;

        public CN3(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new CN3(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49147n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Q.Xo xoV5F = MainActivity.this.V5F();
                this.f49147n = 1;
                if (xoV5F.n(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function2 {
        public Dsr(Object obj) {
            super(2, obj, MainActivity.class, "onImportComplete", "onImportComplete(Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectImportResult;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((String) obj, (LM.aC) obj2);
            return Unit.INSTANCE;
        }

        public final void n(String p0, LM.aC p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            ((MainActivity) this.receiver).WPU(p0, p1);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function2 {
        public I28(Object obj) {
            super(2, obj, MainActivity.class, FijIa.YpjBcIcjMfDhT, "onImportComplete(Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectImportResult;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((String) obj, (LM.aC) obj2);
            return Unit.INSTANCE;
        }

        public final void n(String p0, LM.aC p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            ((MainActivity) this.receiver).WPU(p0, p1);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Object f49150n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f49151t;

        public Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            List list;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49151t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                List listIk = MainActivity.this.Ik();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listIk, 10));
                Iterator it = listIk.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ProjectInfo.n) it.next()).getId());
                }
                xhQ.Ml mlYA = MainActivity.this.yA();
                this.f49150n = arrayList;
                this.f49151t = 1;
                obj = mlYA.n(arrayList, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
                list = arrayList;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list = (List) this.f49150n;
                ResultKt.throwOnFailure(obj);
            }
            MainActivity.this.C7B().nr(MainActivity.this, list, (List) obj);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class Pl implements Observer, FunctionAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ Function1 f49152n;

        public Pl(Function1 function) {
            Intrinsics.checkNotNullParameter(function, "function");
            this.f49152n = function;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof Observer) && (obj instanceof FunctionAdapter)) {
                return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // kotlin.jvm.internal.FunctionAdapter
        public final Function getFunctionDelegate() {
            return this.f49152n;
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }

        @Override // androidx.p017lifecycle.Observer
        public final /* synthetic */ void onChanged(Object obj) {
            this.f49152n.invoke(obj);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Q extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ Function0 f49153n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49154t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Q(Function0 function0, ComponentActivity componentActivity) {
            super(0);
            this.f49153n = function0;
            this.f49154t = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f49153n;
            return (function0 == null || (creationExtras = (CreationExtras) function0.invoke()) == null) ? this.f49154t.getDefaultViewModelCreationExtras() : creationExtras;
        }
    }

    public static final class QJ extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49155n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public QJ(ComponentActivity componentActivity) {
            super(0);
            this.f49155n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            return this.f49155n.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class SPz implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final SPz f49156n = new SPz();

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Void invoke() throws com.alightcreative.app.motion.activities.main.n, InterruptedException {
            Thread.sleep(((long) 100) + (new Random().nextLong() % 15000));
            throw new com.alightcreative.app.motion.activities.main.n("Invalid sig. Got: " + VisualEffectKt.getEffectSig());
        }
    }

    public static final class UGc extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49157n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public UGc(ComponentActivity componentActivity) {
            super(0);
            this.f49157n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return this.f49157n.getViewModelStore();
        }
    }

    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final /* synthetic */ String f49158O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49159n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(String str, Continuation continuation) {
            super(2, continuation);
            this.f49158O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new Wre(this.f49158O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49159n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                this.f49159n = 1;
                if (yg.rl(2000L, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            MainActivity.this.fq().n(new QmE.j.iy(this.f49158O));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Xo extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49161n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Xo(ComponentActivity componentActivity) {
            super(0);
            this.f49161n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            return this.f49161n.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class aC extends FunctionReferenceImpl implements Function2 {
        public aC(Object obj) {
            super(2, obj, MainActivity.class, "onImportComplete", "onImportComplete(Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectImportResult;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((String) obj, (LM.aC) obj2);
            return Unit.INSTANCE;
        }

        public final void n(String p0, LM.aC p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            ((MainActivity) this.receiver).WPU(p0, p1);
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.MainActivity$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C2350c extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ Function0 f49162n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49163t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2350c(Function0 function0, ComponentActivity componentActivity) {
            super(0);
            this.f49162n = function0;
            this.f49163t = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f49162n;
            return (function0 == null || (creationExtras = (CreationExtras) function0.invoke()) == null) ? this.f49163t.getDefaultViewModelCreationExtras() : creationExtras;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public abstract class c2020060317 extends com.alightcreative.app.motion.activities.main.I28 {
        public static void onStart(MainActivity mainActivity) {
            MainActivity.onStart$001(mainActivity);
            MainActivity.t$002(FirebaseAuth.getInstance(), new C2102u(mainActivity));
            MainActivity.t$004(FirebaseAuth.getInstance(), new Al(MainActivity.YiW$003(mainActivity)));
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public abstract class c2020060318 extends com.alightcreative.app.motion.activities.main.I28 {
        public static void onStop(MainActivity mainActivity) {
            MainActivity.ck$001(FirebaseAuth.getInstance(), new C2102u(mainActivity));
            MainActivity.ck$003(FirebaseAuth.getInstance(), new Al(MainActivity.YiW$002(mainActivity)));
            MainActivity.onStop$004(mainActivity);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public abstract class c2020060319 extends com.alightcreative.app.motion.activities.main.I28 {
        public static void onDestroy(MainActivity mainActivity) {
            MainActivity.onDestroy$001(mainActivity);
            if (mainActivity.thumbnailMaker != null) {
                MainActivity.release$003(MainActivity.S$002(mainActivity));
            }
            SceneThumbnailMaker sceneThumbnailMaker = mainActivity.shareThumbnailMaker;
            if (sceneThumbnailMaker != null) {
                if (sceneThumbnailMaker == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("shareThumbnailMaker");
                    sceneThumbnailMaker = null;
                }
                MainActivity.release$004(sceneThumbnailMaker);
            }
            Sis.ty(mainActivity.purchaseStateObserver);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public abstract class c2020060320 extends com.alightcreative.app.motion.activities.main.I28 {
        static {
            C1765.m4540();
        }

        public static native void onPause(MainActivity mainActivity);
    }

    /* JADX INFO: loaded from: classes4.dex */
    public abstract class c2020060321 extends com.alightcreative.app.motion.activities.main.I28 {
        static {
            C1765.m4540();
        }

        public static native void onCreate(MainActivity mainActivity, Bundle bundle);
    }

    /* JADX INFO: loaded from: classes8.dex */
    public abstract class c2020060322 extends com.alightcreative.app.motion.activities.main.I28 {
        public static void onResume(MainActivity mainActivity) {
            MainActivity.KN$002(MainActivity.YiW$001(mainActivity));
            SJ0.UGc uGc = mainActivity.binding;
            if (uGc == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                uGc = null;
            }
            View viewTy$003 = MainActivity.ty$003(uGc.gh, 0);
            if (viewTy$003 != null) {
                MKd mKdN = MKd.n(viewTy$003);
                Intrinsics.checkNotNullExpressionValue(mKdN, "bind(...)");
                AppCompatButton appCompatButton = mKdN.J2;
                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                MainActivity.setActivated$005(appCompatButton, MainActivity.getAudioResamplerType$004(jVar) == Mgn.j.Neighbor);
                MainActivity.setActivated$007(mKdN.nr, MainActivity.getAudioResamplerType$006(jVar) == Mgn.j.SincLow);
                MainActivity.setActivated$009(mKdN.KN, MainActivity.getAudioResamplerType$008(jVar) == Mgn.j.SincMid);
            }
            mainActivity.isPaused = false;
            MainActivity.az$010(mainActivity);
            M.CN3 cn3XUb$011 = MainActivity.XUb$011(mainActivity);
            if (cn3XUb$011 != null) {
                MainActivity.te$012(mainActivity, cn3XUb$011);
                MainActivity.fD$013(mainActivity, null);
            }
            six.CN3 cn3X$014 = MainActivity.x$014(mainActivity);
            if (cn3X$014 != null) {
                MainActivity.s7N$015(mainActivity, cn3X$014);
                MainActivity.wTp$016(mainActivity, null);
            }
            MainActivity.onResume$017(mainActivity);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class eO extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49164n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public eO(ComponentActivity componentActivity) {
            super(0);
            this.f49164n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return this.f49164n.getViewModelStore();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class fuX extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49165n;

        public fuX(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new fuX(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49165n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                GJW.r rVarRo = MainActivity.Ro(MainActivity.this);
                this.f49165n = 1;
                if (rVarRo.await(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            MainActivity.EN(MainActivity.this).o();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.MainActivity$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes.dex */
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
            if (intent == null) {
                return;
            }
            context.startActivity(intent);
        }

        public final void n(Context context, M.CN3 tab) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(tab, "tab");
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.putExtra("main_tab_ordinal", tab.ordinal());
            intent.setFlags(67239936);
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class l3D extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49167n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l3D(ComponentActivity componentActivity) {
            super(0);
            this.f49167n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return this.f49167n.getViewModelStore();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

        static {
            int[] iArr = new int[six.fuX.values().length];
            try {
                iArr[six.fuX.TEMPLATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[six.fuX.SCENE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[six.fuX.ELEMENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[six.fuX.PRESET.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[six.fuX.f77116r.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SceneType.values().length];
            try {
                iArr2[SceneType.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[SceneType.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[M.CN3.values().length];
            try {
                iArr3[M.CN3.Home.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[M.CN3.Templates.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[DAz.values().length];
            try {
                iArr4[DAz.ProjectPackage.ordinal()] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class o extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final /* synthetic */ MainActivity f49168O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49169n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final /* synthetic */ xuv f49170t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(xuv xuvVar, MainActivity mainActivity, Continuation continuation) {
            super(2, continuation);
            this.f49170t = xuvVar;
            this.f49168O = mainActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new o(this.f49170t, this.f49168O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((o) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
        
            if (r5.n(r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f49169n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3b
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L2c
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                GJW.xuv r5 = r4.f49170t
                r4.f49169n = r3
                java.lang.Object r5 = r5.join(r4)
                if (r5 != r0) goto L2c
                goto L3a
            L2c:
                com.alightcreative.app.motion.activities.main.MainActivity r5 = r4.f49168O
                Dm5.n r5 = r5.TVk()
                r4.f49169n = r2
                java.lang.Object r5 = r5.n(r4)
                if (r5 != r0) goto L3b
            L3a:
                return r0
            L3b:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.activities.main.MainActivity.o.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class qz extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49171n;

        public qz(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new qz(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((qz) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
        
            if (Eu.Wre.n(r1, r5, r4) == r0) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
        
            if (r5.ty(r4) == r0) goto L23;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f49171n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L6a
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L6c
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                com.alightcreative.app.motion.activities.main.MainActivity r5 = com.alightcreative.app.motion.activities.main.MainActivity.this
                nYs.Ml r5 = r5.lRt()
                nYs.j r5 = r5.invoke()
                if (r5 == 0) goto L4f
                boolean r5 = r5.Xw()
                if (r5 != r3) goto L4f
                com.alightcreative.app.motion.persist.j r5 = com.alightcreative.app.motion.persist.j.INSTANCE
                boolean r5 = r5.isFirstSession()
                if (r5 == 0) goto L3e
                Eu.I28 r5 = Eu.I28.ONBOARDING
                goto L40
            L3e:
                Eu.I28 r5 = Eu.I28.ON_INTRO_FLOW_COMPLETED
            L40:
                com.alightcreative.app.motion.activities.main.MainActivity r1 = com.alightcreative.app.motion.activities.main.MainActivity.this
                kP.n r1 = r1.c()
                r4.f49171n = r3
                java.lang.Object r5 = Eu.Wre.n(r1, r5, r4)
                if (r5 != r0) goto L6c
                goto L69
            L4f:
                com.alightcreative.app.motion.activities.main.MainActivity r5 = com.alightcreative.app.motion.activities.main.MainActivity.this
                xAo.I28 r5 = r5.Xli()
                xAo.M r1 = xAo.M.f79087n
                r3 = 0
                xAo.I28.o(r5, r1, r3, r2, r3)
                com.alightcreative.app.motion.activities.main.MainActivity r5 = com.alightcreative.app.motion.activities.main.MainActivity.this
                xAo.I28 r5 = r5.Xli()
                r4.f49171n = r2
                java.lang.Object r5 = r5.ty(r4)
                if (r5 != r0) goto L6a
            L69:
                return r0
            L6a:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
            L6c:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.activities.main.MainActivity.qz.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class r extends SuspendLambda implements Function2 {
        public final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final /* synthetic */ Eu.I28 f49173O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f49174n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(Eu.I28 i28, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f49173O = i28;
            this.J2 = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return MainActivity.this.new r(this.f49173O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((r) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49174n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p056kP.n nVarC = MainActivity.this.c();
                Eu.I28 i28 = this.f49173O;
                this.f49174n = 1;
                obj = Eu.Wre.n(nVarC, i28, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            Function2 function2 = this.J2;
            MainActivity mainActivity = MainActivity.this;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                function2.invoke(mainActivity, Boxing.boxBoolean(((Boolean) ((x0X.n.w6) nVar).n()).booleanValue()));
            }
            Function2 function3 = this.J2;
            MainActivity mainActivity2 = MainActivity.this;
            if (z2) {
                function3.invoke(mainActivity2, Boxing.boxBoolean(false));
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class s4 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49176n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s4(ComponentActivity componentActivity) {
            super(0);
            this.f49176n = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            return this.f49176n.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 implements Function2 {

        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function0 {
            public CN3(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onBackPressed", "onBackPressed()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).ck();
            }
        }

        /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function0 {
            public Dsr(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onCloseButtonClick", "onCloseButtonClick()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).r();
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function0 {
            public I28(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onRankingStayButtonClick", "onRankingStayButtonClick()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).g();
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class Ml extends AdaptedFunctionReference implements Function0 {
            public Ml(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onRankingOptOutButtonClick", "onRankingOptOutButtonClick()Lkotlinx/coroutines/Job;", 8);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).ViF();
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        static final class Wre extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            public final /* synthetic */ MainActivity f49178O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public int f49179n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public final /* synthetic */ ModalBottomSheetState f49180t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Wre(ModalBottomSheetState modalBottomSheetState, MainActivity mainActivity, Continuation continuation) {
                super(2, continuation);
                this.f49180t = modalBottomSheetState;
                this.f49178O = mainActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new Wre(this.f49180t, this.f49178O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f49179n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    ModalBottomSheetState modalBottomSheetState = this.f49180t;
                    this.f49179n = 1;
                    if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MainActivity.rxp(this.f49178O).Ik();
                return Unit.INSTANCE;
            }
        }

        static final class aC extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public int f49181n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public final /* synthetic */ MainActivity f49182t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public aC(MainActivity mainActivity, Continuation continuation) {
                super(2, continuation);
                this.f49182t = mainActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new aC(this.f49182t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((aC) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f49181n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.f49181n = 1;
                    if (yg.rl(500L, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MainActivity.rxp(this.f49182t).Ik();
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class fuX extends FunctionReferenceImpl implements Function1 {
            public fuX(Object obj) {
                super(1, obj, com.alightcreative.app.motion.activities.main.r.class, "onPremadeItemClick", "onPremadeItemClick(Lcom/alightcreative/app/motion/premade/domain/entities/LocalizedPremadeContentItem;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((tN.n) obj);
                return Unit.INSTANCE;
            }

            public final void n(tN.n p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).XQ(p0);
            }
        }

        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            public j(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onRankingAcceptButtonClick", "onRankingAcceptButtonClick()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).S();
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function0 {
            public n(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onRankingTosLinkClick", "onRankingTosLinkClick()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).te();
            }
        }

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.MainActivity$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        /* synthetic */ class C0637w6 extends FunctionReferenceImpl implements Function0 {
            public C0637w6(Object obj) {
                super(0, obj, com.alightcreative.app.motion.activities.main.r.class, "onRankingPPLinkClick", "onRankingPPLinkClick()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.app.motion.activities.main.r) this.receiver).nY();
            }
        }

        static {
            C1765.m4540();
        }

        public w6() {
            m102();
        }

        public static final native Unit HI(MainActivity mainActivity);

        public static final native Unit Ik(MainActivity mainActivity);

        public static native /* synthetic */ Unit J2(MainActivity mainActivity, ProjectInfo.n nVar);

        public static native /* synthetic */ Unit KN(MainActivity mainActivity, String str, LM.aC aCVar);

        public static native /* synthetic */ Unit O(MainActivity mainActivity, M.CN3 cn3);

        public static final native Unit S(MainActivity mainActivity, vd vdVar, ModalBottomSheetState modalBottomSheetState, InterfaceC2351c interfaceC2351c);

        public static native /* synthetic */ Unit Uo(MainActivity mainActivity, vd vdVar, ModalBottomSheetState modalBottomSheetState, InterfaceC2351c interfaceC2351c);

        public static final native Unit ViF(MainActivity mainActivity, p058l.j jVar);

        public static final native Unit WPU(MainActivity mainActivity, String str, LM.aC aCVar);

        public static final native Unit XQ(MainActivity mainActivity, M.CN3 cn3, ComponentActivity componentActivity);

        public static final native Unit Z(MainActivity mainActivity, M.CN3 cn3);

        public static final native Unit aYN(MainActivity mainActivity);

        public static native /* synthetic */ Unit az(MainActivity mainActivity);

        public static final native Unit ck(MainActivity mainActivity);

        public static final native Unit g(MainActivity mainActivity);

        public static native /* synthetic */ Unit gh(MainActivity mainActivity);

        public static native /* synthetic */ boolean mUb(vd vdVar, MainActivity mainActivity, ModalBottomSheetValue modalBottomSheetValue);

        public static native /* synthetic */ Unit n(MainActivity mainActivity);

        public static final native Unit nY(boolean z2, MainActivity mainActivity);

        public static native /* synthetic */ Unit nr(MainActivity mainActivity, M.CN3 cn3, ComponentActivity componentActivity);

        public static final native Unit o(MainActivity mainActivity, ProjectInfo.n nVar);

        public static native /* synthetic */ Unit qie(MainActivity mainActivity, p058l.j jVar);

        public static final native boolean r(vd vdVar, MainActivity mainActivity, ModalBottomSheetValue modalBottomSheetValue);

        public static native /* synthetic */ Unit rl(MainActivity mainActivity);

        public static native /* synthetic */ Unit t(MainActivity mainActivity);

        public static native /* synthetic */ Unit xMQ(boolean z2, MainActivity mainActivity);

        /* JADX INFO: renamed from: ۙ۬ۤۚ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m102();

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        public final native void ty(Composer composer, int i2);
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class z extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ Function0 f49183n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f49184t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public z(Function0 function0, ComponentActivity componentActivity) {
            super(0);
            this.f49183n = function0;
            this.f49184t = componentActivity;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f49183n;
            return (function0 == null || (creationExtras = (CreationExtras) function0.invoke()) == null) ? this.f49184t.getDefaultViewModelCreationExtras() : creationExtras;
        }
    }

    static {
        C1765.m4540();
        m100();
    }

    public MainActivity() {
        m101(this);
    }

    private final native void A(String projectId);

    public static native /* synthetic */ void Aum(MainActivity mainActivity, List list, View view);

    public static final native Unit Bha(MainActivity mainActivity, List list);

    public static native /* synthetic */ void Bu(MainActivity mainActivity, ProjectInfo.n nVar, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit C(MainActivity mainActivity, List list);

    public static final native void CU(MKd mKd, MainActivity mainActivity, View view);

    private final native void Co();

    public static native /* synthetic */ Unit D76(MKd mKd, Map.Entry entry);

    public static final native void DtL(MainActivity mainActivity, CompoundButton compoundButton, boolean z2);

    public static native /* synthetic */ String EF(com.alightcreative.account.o oVar);

    public static final native /* synthetic */ ci EN(MainActivity mainActivity);

    public static native /* synthetic */ Unit ER(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ void EWS(MainActivity mainActivity, View view);

    public static final native void Ep(MainActivity mainActivity, MKd mKd);

    public static native /* synthetic */ void F(MainActivity mainActivity, View view);

    private final native void F6W(M.CN3 cn3);

    public static final native /* synthetic */ p058l.CN3 Fp(MainActivity mainActivity);

    public static final native Unit G(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool);

    public static native /* synthetic */ String G7();

    public static native /* synthetic */ CharSequence GD(String str);

    public static final native String GH3(Task task);

    public static final native void GHt();

    private final native void GN();

    public static final native void GRh(AlertDialog alertDialog, View view);

    public static final native Unit GT(MainActivity mainActivity, boolean z2);

    public static native /* synthetic */ void H(MainActivity mainActivity, View view);

    public static final native void H6M(MainActivity mainActivity, com.alightcreative.account.o oVar);

    public static native /* synthetic */ CharSequence HBN(String str);

    public static final native Unit HE(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, ComponentActivity componentActivity, boolean z2);

    private final native com.alightcreative.app.motion.activities.main.r HFS();

    public static native /* synthetic */ Unit HV(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    public static native /* synthetic */ void How(DialogInterface dialogInterface, int i2);

    private final native void Hq();

    public static native /* synthetic */ void Hq$026(MainActivity mainActivity);

    public static final native void I4p(MainActivity mainActivity, List list, View view);

    public static native /* synthetic */ boolean I9f(MainActivity mainActivity, MenuItem menuItem);

    public static native /* synthetic */ void Ik$006(xAo.I28 i28, ComponentActivity componentActivity);

    public static native /* synthetic */ Fragment JVN(MainActivity mainActivity);

    public static native /* synthetic */ void Jk(MainActivity mainActivity, View view);

    public static native /* synthetic */ void K(MainActivity mainActivity, MKd mKd, View view);

    public static native /* synthetic */ void KN$002(kgE.fuX fux);

    public static final native void L(DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ SJ0.UGc LPV(MainActivity mainActivity);

    public static native /* synthetic */ void Lp6(MainActivity mainActivity, View view);

    public static final native void Lu(MainActivity mainActivity, ProjectInfo.n nVar, DialogInterface dialogInterface, int i2);

    private final native void Mfw(DAz format, Function2 completion);

    public static native /* synthetic */ Unit Mh(MainActivity mainActivity, Uri uri, Function2 function2);

    public static native /* synthetic */ Unit Mx(MainActivity mainActivity, com.alightcreative.app.motion.activities.main.w6 w6Var);

    private final native boolean NC9();

    public static native /* synthetic */ Unit NP(MainActivity mainActivity, boolean z2);

    public static final native void NQ2(MainActivity mainActivity, MKd mKd, View view);

    public static final native Unit NUo(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    public static native /* synthetic */ cKn.Wre Of6$008(MainActivity mainActivity);

    public static native /* synthetic */ cKn.Wre Of6$018(MainActivity mainActivity);

    private final native void Om();

    public static native /* synthetic */ void Om$022(MainActivity mainActivity);

    public static native /* synthetic */ Unit Org(MainActivity mainActivity, boolean z2);

    public static final native List Pn();

    public static native /* synthetic */ void Po6(MainActivity mainActivity, View view);

    public static final native void Pzf(DialogInterface dialogInterface, int i2);

    private final native void Q(MKd hdrBinding);

    public static native /* synthetic */ void Q$029(MainActivity mainActivity, MKd mKd);

    public static native /* synthetic */ void QZ6(DialogInterface dialogInterface, int i2);

    private final native void Qg8(Intent intent);

    public static native /* synthetic */ void QgZ(MainActivity mainActivity, com.google.firebase.remoteconfig.j jVar, Task task);

    public static native /* synthetic */ Fragment Qu(MainActivity mainActivity);

    private final native void R3E(ProjectInfo.n projectInfo, rWZ.eO requestTriggerPoint, Boolean overwritePrevious);

    public static native /* synthetic */ void RQ(MainActivity mainActivity, View view);

    public static final native void Rc(MainActivity mainActivity, AlertDialog alertDialog, View view);

    public static final native void Rf(MainActivity mainActivity, View view);

    public static native /* synthetic */ void Rl(MainActivity mainActivity, CompoundButton compoundButton, boolean z2);

    public static final native /* synthetic */ GJW.r Ro(MainActivity mainActivity);

    public static native /* synthetic */ SceneThumbnailMaker S$002(MainActivity mainActivity);

    public static native /* synthetic */ SceneThumbnailMaker S$003(MainActivity mainActivity);

    public static native /* synthetic */ void S$024(kgE.fuX fux);

    public static final native /* synthetic */ M.CN3 SR(MainActivity mainActivity);

    public static native /* synthetic */ void T3L(MainActivity mainActivity, View view);

    public static native /* synthetic */ void Th(CompoundButton compoundButton, boolean z2);

    public static native /* synthetic */ String Toy(Task task);

    public static final native Unit Tuk(Function2 function2, MainActivity mainActivity, ComponentActivity componentActivity);

    public static native /* synthetic */ void UF(MainActivity mainActivity, View view);

    private final native void UR(Uri linkUri, Function2 onImportComplete);

    public static native /* synthetic */ void Uf(MainActivity mainActivity, View view);

    public static native /* synthetic */ void UhV(MainActivity mainActivity, ProjectInfo.n nVar, DialogInterface dialogInterface, int i2);

    private final native void VK2();

    public static final native String Vd(MainActivity mainActivity);

    public static final native Unit VmZ(DialogInterface dialogInterface);

    public static native /* synthetic */ void Vvq(MainActivity mainActivity, View view);

    public static native /* synthetic */ void VwL(MKd mKd, MainActivity mainActivity, View view);

    public static native /* synthetic */ Unit W(DialogInterface dialogInterface);

    public static final native Unit W1c(MainActivity mainActivity, boolean z2);

    public static final native Unit W5k(MainActivity mainActivity, Uri uri, Function2 function2);

    public static final native void WH(DialogInterface dialogInterface, int i2);

    public static final native Unit WKb(MainActivity mainActivity, g9s g9sVar);

    private final native void WT();

    public static native /* synthetic */ Unit X4T(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool);

    public static final native void X6(MainActivity mainActivity, View view);

    public static native /* synthetic */ String XNZ(com.alightcreative.app.motion.activities.main.w6 w6Var);

    public static native /* synthetic */ M.CN3 XUb$011(MainActivity mainActivity);

    public static native /* synthetic */ xAo.I28 Xli$005(MainActivity mainActivity);

    public static final native String YE(com.alightcreative.account.o oVar);

    public static native /* synthetic */ kgE.fuX YiW$001(MainActivity mainActivity);

    public static native /* synthetic */ kgE.fuX YiW$002(MainActivity mainActivity);

    public static native /* synthetic */ kgE.fuX YiW$003(MainActivity mainActivity);

    public static native /* synthetic */ kgE.fuX YiW$016(MainActivity mainActivity);

    public static native /* synthetic */ kgE.fuX YiW$023(MainActivity mainActivity);

    public static final native Unit YnA(MainActivity mainActivity, List list);

    public static native /* synthetic */ void Yq(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool, int i2, Object obj);

    private final native void ZZU();

    public static native /* synthetic */ void ZZU$027(MainActivity mainActivity);

    public static native /* synthetic */ void Zmq(MainActivity mainActivity, MKd mKd, View view);

    public static native /* synthetic */ void Zn(DialogInterface dialogInterface, int i2);

    public static final native Unit ZwA(MainActivity mainActivity, com.alightcreative.app.motion.activities.main.Wre wre);

    public static native /* synthetic */ Fragment a63();

    public static final native void aJ(MainActivity mainActivity, MKd mKd, View view);

    public static native /* synthetic */ void az$010(MainActivity mainActivity);

    public static final native Unit b(MainActivity mainActivity);

    public static final native CharSequence bZm(String str);

    public static final native Unit c2(MKd mKd, Map.Entry entry);

    public static final native Unit c32(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, ComponentActivity componentActivity, boolean z2);

    public static final native Unit cAB(com.alightcreative.widget.fuX fux);

    public static final native void cB(MainActivity mainActivity, View view);

    public static final native void cJ(MainActivity mainActivity, View view);

    public static native /* synthetic */ void ck$001(FirebaseAuth firebaseAuth, FirebaseAuth.j jVar);

    public static native /* synthetic */ void ck$003(FirebaseAuth firebaseAuth, FirebaseAuth.j jVar);

    public static final native String d(Scene scene, int i2);

    public static final native void eF0(CompoundButton compoundButton, boolean z2);

    private final native void eOa();

    public static native /* synthetic */ List eWT();

    private final native p058l.CN3 eb();

    private final native void eo();

    public static final native void ep(MainActivity mainActivity, View view);

    private final native boolean ex(int actionId);

    public static native /* synthetic */ Unit f(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, boolean z2, ComponentActivity componentActivity, boolean z3);

    public static native /* synthetic */ void fD$013(MainActivity mainActivity, M.CN3 cn3);

    public static final native Unit fW(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, boolean z2, ComponentActivity componentActivity, boolean z3);

    public static native /* synthetic */ Fragment fcU();

    public static native /* synthetic */ void finish$035(Activity activity);

    public static native /* synthetic */ iF fq$003(MainActivity mainActivity);

    public static native /* synthetic */ iF fq$019(MainActivity mainActivity);

    public static native /* synthetic */ iF fq$020(MainActivity mainActivity);

    public static final native boolean fwz(MainActivity mainActivity, MenuItem menuItem);

    public static native /* synthetic */ void g6(DialogInterface dialogInterface, int i2);

    public static final native Fragment g7();

    public static native /* synthetic */ Mgn.j getAudioResamplerType$004(com.alightcreative.app.motion.persist.j jVar);

    public static native /* synthetic */ Mgn.j getAudioResamplerType$006(com.alightcreative.app.motion.persist.j jVar);

    public static native /* synthetic */ Mgn.j getAudioResamplerType$008(com.alightcreative.app.motion.persist.j jVar);

    public static native /* synthetic */ LayoutInflater getLayoutInflater$012(Activity activity);

    private final native boolean h(nYs.Ml getAlightSettingsUseCase);

    public static native /* synthetic */ void hRu(MainActivity mainActivity, AlertDialog alertDialog, View view);

    public static final native String hr();

    private final native void hu();

    public static native /* synthetic */ Unit i(MainActivity mainActivity, boolean z2, boolean z3);

    private final native void i7();

    public static final native void iV(DialogInterface dialogInterface, int i2);

    private final native void iu(Intent intent);

    public static native /* synthetic */ Unit j(Function1 function1, MainActivity mainActivity, Function1 function2, ComponentActivity componentActivity, boolean z2);

    public static final native Unit jE(MainActivity mainActivity, com.alightcreative.app.motion.activities.main.w6 w6Var);

    public static native /* synthetic */ void jO(MainActivity mainActivity, com.alightcreative.account.o oVar);

    private final native ci jX();

    public static native /* synthetic */ ci jX$030(MainActivity mainActivity);

    public static native /* synthetic */ ci jX$033(MainActivity mainActivity);

    public static final native String kC(com.alightcreative.app.motion.activities.main.w6 w6Var);

    public static final native Unit kR(ProjectInfo.n nVar, MainActivity mainActivity, Scene scene, ComponentActivity componentActivity);

    public static native /* synthetic */ String kSg(MainActivity mainActivity);

    public static final native Unit kW(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    private final native void l(Intent intent);

    public static final native Unit l2(Function1 function1, MainActivity mainActivity, Function1 function2, ComponentActivity componentActivity, boolean z2);

    private final native void lH();

    public static native /* synthetic */ void lH$025(MainActivity mainActivity);

    public static native /* synthetic */ void lLA(MainActivity mainActivity, MKd mKd, View view);

    public static native /* synthetic */ Unit lNy(MainActivity mainActivity, ComponentActivity componentActivity);

    public static final native void lS(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void mI(MainActivity mainActivity, View view);

    public static native /* synthetic */ void mUb$032(LiveData liveData, LifecycleOwner lifecycleOwner, Observer observer);

    public static native /* synthetic */ Unit mYa(MainActivity mainActivity, List list);

    public static final native CharSequence mx(String str);

    public static native /* synthetic */ SplashScreen n$001(SplashScreen.Companion companion, Activity activity);

    public static native /* synthetic */ jXF.j n$009(cKn.Wre wre);

    public static native /* synthetic */ void n$010(jXF.j jVar, String str, String str2);

    public static native /* synthetic */ void n$021(p054j.j jVar, boolean z2, Function0 function0);

    public static native /* synthetic */ String n1(Scene scene, int i2);

    public static native /* synthetic */ void n7b(MainActivity mainActivity, MKd mKd, View view);

    public static native /* synthetic */ Unit nO(MainActivity mainActivity, g9s g9sVar);

    public static final native Unit ni(MainActivity mainActivity, boolean z2);

    public static native /* synthetic */ void nr$015(xTb xtb, LifecycleOwner lifecycleOwner, Function1 function1);

    public static native /* synthetic */ Fragment o9();

    public static native /* synthetic */ List ofS();

    public static native /* synthetic */ void onCreate$002(com.alightcreative.app.motion.activities.main.I28 i28, Bundle bundle);

    public static native /* synthetic */ void onDestroy$001(com.alightcreative.app.motion.activities.main.I28 i28);

    public static native /* synthetic */ void onPause$001(FragmentActivity fragmentActivity);

    public static native /* synthetic */ void onResume$017(FragmentActivity fragmentActivity);

    public static native /* synthetic */ void onStart$001(AppCompatActivity appCompatActivity);

    public static native /* synthetic */ void onStop$004(AppCompatActivity appCompatActivity);

    public static final native void oz(MainActivity mainActivity, ProjectInfo.n nVar, DialogInterface dialogInterface, int i2);

    public static final native void p(MainActivity mainActivity, View view);

    public static native /* synthetic */ Unit p0N(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, DialogInterface dialogInterface);

    public static native /* synthetic */ Unit pJg(Function2 function2, MainActivity mainActivity, ComponentActivity componentActivity);

    public static final native /* synthetic */ void pS(MainActivity mainActivity, Uri uri, Function2 function2);

    public static final native Unit poH(MainActivity mainActivity);

    public static final native Unit pr(MainActivity mainActivity, boolean z2, boolean z3);

    public static final native void pt(MainActivity mainActivity, View view);

    public static native /* synthetic */ Intent putExtras$034(Intent intent, Bundle bundle);

    public static native /* synthetic */ void q$011(MainActivity mainActivity, SceneThumbnailMaker sceneThumbnailMaker);

    public static final native void q8(MainActivity mainActivity, View view);

    public static final native Unit q9(MainActivity mainActivity, ComponentActivity componentActivity);

    public static native /* synthetic */ void qm();

    private final native void qva(String id);

    public static native /* synthetic */ CZF.I28 rR$017(MainActivity mainActivity);

    private final native void rT(ProjectInfo.n projectInfo);

    public static native /* synthetic */ void release$003(SceneThumbnailMaker sceneThumbnailMaker);

    public static native /* synthetic */ void release$004(SceneThumbnailMaker sceneThumbnailMaker);

    public static native /* synthetic */ void releaseResources$004(SceneThumbnailMaker sceneThumbnailMaker);

    public static native /* synthetic */ void releaseResources$005(SceneThumbnailMaker sceneThumbnailMaker);

    public static native /* synthetic */ DrawerLayout rl$013(SJ0.UGc uGc);

    public static final native Fragment rqO(MainActivity mainActivity);

    public static final native /* synthetic */ com.alightcreative.app.motion.activities.main.r rxp(MainActivity mainActivity);

    public static native /* synthetic */ Unit s(MainActivity mainActivity);

    public static native /* synthetic */ void s7N$015(MainActivity mainActivity, six.CN3 cn3);

    private final native M.CN3 sFO();

    public static final native void sYH(MainActivity mainActivity, MKd mKd, View view);

    public static native void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent);

    public static native /* synthetic */ void setActivated$005(View view, boolean z2);

    public static native /* synthetic */ void setActivated$007(View view, boolean z2);

    public static native /* synthetic */ void setActivated$009(View view, boolean z2);

    public static native /* synthetic */ void setContentView$014(AppCompatActivity appCompatActivity, View view);

    private final native void stS();

    public static native /* synthetic */ void t$002(FirebaseAuth firebaseAuth, FirebaseAuth.j jVar);

    public static native /* synthetic */ void t$004(FirebaseAuth firebaseAuth, FirebaseAuth.j jVar);

    public static native /* synthetic */ LiveData t$031(uW.w6 w6Var);

    public static final native void t1J(MainActivity mainActivity, com.google.firebase.remoteconfig.j jVar, Task task);

    public static final native /* synthetic */ void tEO(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar);

    public static native /* synthetic */ void tFV(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit tUK(ProjectInfo.n nVar, MainActivity mainActivity, Scene scene, ComponentActivity componentActivity);

    public static final native void taU(MainActivity mainActivity, MKd mKd, View view);

    private final native void tdZ(String projectPackageId, LM.aC importResult);

    public static native /* synthetic */ void te$012(MainActivity mainActivity, M.CN3 cn3);

    public static native /* synthetic */ View ty$003(NavigationView navigationView, int i2);

    public static native /* synthetic */ View ty$028(NavigationView navigationView, int i2);

    public static final native void tzr(MainActivity mainActivity, View view);

    public static native /* synthetic */ void u2n$004(MainActivity mainActivity, PJ9.Ml ml);

    public static native /* synthetic */ Unit uG(com.alightcreative.widget.fuX fux);

    public static final native List uQ();

    public static native /* synthetic */ void ub(MainActivity mainActivity, FirebaseAuth firebaseAuth);

    public static native /* synthetic */ Unit ul(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, ComponentActivity componentActivity, boolean z2);

    public static native /* synthetic */ void v0j(MainActivity mainActivity, MKd mKd);

    public static final native void vMk(MainActivity mainActivity, View view);

    public static native /* synthetic */ Unit vl(MainActivity mainActivity);

    private final native void w(FirebaseAuth auth);

    public static final native Unit wKY(MainActivity mainActivity, List list);

    public static native /* synthetic */ Unit wKp(MainActivity mainActivity, boolean z2);

    public static native /* synthetic */ void wTp$016(MainActivity mainActivity, six.CN3 cn3);

    public static native /* synthetic */ Q.fuX wYi$007(MainActivity mainActivity);

    public static final native /* synthetic */ void waP(MainActivity mainActivity);

    public static native /* synthetic */ six.CN3 x$014(MainActivity mainActivity);

    public static final native Fragment x8();

    public static final native Fragment xJ();

    private final native void xSy(ProjectInfo.n projectInfo, rWZ.eO requestTriggerPoint);

    public static native /* synthetic */ Unit xVH(MainActivity mainActivity, List list);

    public static native /* synthetic */ Unit xzo(MainActivity mainActivity, com.alightcreative.app.motion.activities.main.Wre wre);

    public static native /* synthetic */ void y(AlertDialog alertDialog, View view);

    private final native void yAc();

    public static final native void z51(MainActivity mainActivity, View view);

    public static final native Fragment zB(MainActivity mainActivity);

    public static final native void zv(MainActivity mainActivity, View view);

    /* JADX INFO: renamed from: ۠ۨ۬ۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m100();

    /* JADX INFO: renamed from: ۡۘۛۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m101(MainActivity mainActivity);

    public native void Ai(Set set);

    public final native xAo.qf C7B();

    @Override // UO6.qf.n
    public native void E2(int id, UO6.w6 exportInfo, boolean isTemplateToggledOn, Function1 onSuccess, Function1 onFailure);

    public native void ENe(List list);

    @Override // p009Vi.CN3
    public native List Ik();

    public final native Zs.n JI();

    @Override // p009Vi.Wre
    public native void KN(Uri linkUri);

    public final native zRY.g9s.n MPw();

    @Override // p009Vi.CN3
    public native void N();

    @Override // ka.fuX
    public native void O(boolean isBlacklisted);

    public final native cKn.Wre Of6();

    @Override // p009Vi.CN3
    public native SceneThumbnailMaker S();

    public final native mD.j Sax();

    @Override // p009Vi.CN3
    public native boolean T();

    public final native Dm5.n TVk();

    public final native Q.Xo V5F();

    @Override // PJ9.I28
    public native PJ9.Ml ViF();

    @Override // p009Vi.CN3
    public native void WPU(String projectPackageId, LM.aC importResult);

    @Override // KC.rrk
    public native void XQ(int scrollY);

    public native M.CN3 XUb();

    public final native xAo.I28 Xli();

    public final native kgE.fuX YiW();

    @Override // ka.fuX
    public native void aYN();

    @Override // p009Vi.Dsr
    public native void az();

    public final native p056kP.n c();

    @Override // p009Vi.Wre
    public native void e();

    public native void f11(ProjectInfo.n project);

    @Override // M.V1
    public native void fD(M.CN3 cn3);

    public final native iF fq();

    @Override // p009Vi.Dsr
    public native List g();

    public final native fVJ.w6 gxH();

    public final native WK.I28 kQ();

    public final native nYs.Ml lRt();

    public native void lvn(List list);

    @Override // M.Um
    public native six.CN3 n();

    public final native p089w.n n7u();

    @Override // p009Vi.CN3
    public native void nr(ProjectInfo project);

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    protected native void onActivityResult(int requestCode, int resultCode, Intent data);

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public native void onBackPressed();

    @Override // com.alightcreative.app.motion.activities.main.I28, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onCreate(Bundle savedInstanceState);

    @Override // com.alightcreative.app.motion.activities.main.I28, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onDestroy();

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    protected native void onNewIntent(Intent intent);

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onPause();

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onResume();

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onStart();

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onStop();

    public final native void pE();

    public native void q(SceneThumbnailMaker sceneThumbnailMaker);

    @Override // p009Vi.CN3
    public native void r(six.fuX projectType, ProjectInfo.n project);

    public final native CZF.I28 rR();

    @Override // p009Vi.CN3
    public native void rl(SceneType selectedSceneType, ProjectInfo.n project);

    @Override // M.Um
    public native void s7N(six.CN3 cn3);

    @Override // M.V1
    public native void te(M.CN3 tab);

    @Override // p009Vi.CN3
    public native void ty(ProjectInfo.n project);

    public native void u2n(PJ9.Ml ml);

    @Override // p009Vi.CN3
    public native Set v();

    @Override // M.Um
    public native void wTp(six.CN3 cn3);

    public final native Q.fuX wYi();

    public native six.CN3 x();

    public final native xhQ.Ml yA();

    public final native void yUZ(int numberOfMedia, String projectPackageId, String projectId, SceneType sceneType, boolean showTemplateEditor, xr.j origin);
}
