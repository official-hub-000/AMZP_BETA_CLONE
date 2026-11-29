.class public final LA0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/delegate/BottomContentContract;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorVisitor;
.implements Lcom/google/zxing/Reader;
.implements Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;
.implements Lai/blurrr/video/vip/viewmodel/RightsAssembler;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/internal/consent_sdk/zzdq;
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;
.implements Lcom/huawei/hmf/tasks/OnFailureListener;
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;
.implements Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;
.implements Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;
.implements Lcom/alipay/sdk/m/u/h$f;
.implements Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;


# static fields
.field public static final u:LA0/l;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/l;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/l;-><init>(IZ)V

    sput-object v0, LA0/l;->u:LA0/l;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LA0/l;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA0/l;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA0/l;-><init>(I)V

    iput-object p1, p0, LA0/l;->t:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld3/a;

    sget-object v0, LA7/a;->h:LA7/a;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA0/l;->t:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LA0/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, LA0/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "agc_plugin_"

    const-string v1, "crypto"

    invoke-static {p1, p2, v0, v1}, Lkotlin/reflect/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, LH7/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "utf-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/common/reflect/M;

    invoke-direct {v0, p1, p2}, Lcom/google/common/reflect/M;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, LA0/l;->t:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v0, LF6/f;

    invoke-direct {v0, p1, p2}, LF6/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA0/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA0/l;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA0/l;->n:I

    iput-object p1, p0, LA0/l;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA0/l;->n:I

    const-string v0, "blendModeRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/l;->t:Ljava/lang/Object;

    return-void
.end method

.method public static final P(LA0/l;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x19be1

    if-eq v0, v1, :cond_3

    const v1, 0x1b229

    if-eq v0, v1, :cond_1

    const v1, 0x31e068

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p0

    :cond_3
    const-string v0, "jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p0
.end method

.method public static S()Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    const-string v1, "/sdcard"

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    goto :goto_0

    :catchall_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static W()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v3, ":\\s+"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    aget-object v0, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v0

    :cond_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_2

    :catchall_2
    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_3
    move-object v2, v0

    goto :goto_0

    :catchall_4
    move-object v2, v0

    :goto_1
    if-eqz v0, :cond_1

    :try_start_6
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_1
    if-eqz v2, :cond_2

    :catchall_6
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static b0()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x3e8

    rem-long v3, v0, v3

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method private final c0(I)V
    .locals 0

    return-void
.end method

.method private final d0(I)V
    .locals 0

    return-void
.end method

.method private final e0()V
    .locals 0

    return-void
.end method

.method private final f0(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 0

    return-void
.end method

.method private final g0(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    return-void
.end method

.method public static h0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string p0, "WIFI"

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    if-eq p0, v1, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x7

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xe

    if-eq p0, v0, :cond_5

    const/16 v0, 0xf

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    if-ne p0, v0, :cond_4

    const-string p0, "4G"

    return-object p0

    :cond_4
    const-string p0, "UNKNOW"

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "3G"

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "2G"

    return-object p0

    :catchall_0
    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public B(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 7

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->b(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of p2, p1, LF1/l;

    if-eqz p2, :cond_4

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LI1/b;->a()LM1/k;

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v2, 0x0

    const-string v3, "_viewModel"

    if-eqz v1, :cond_3

    move-object v4, p1

    check-cast v4, LF1/l;

    iget-object v5, v4, LF1/l;->b:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object v6, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne v5, v6, :cond_0

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    goto :goto_0

    :cond_0
    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    :goto_0
    invoke-interface {v1, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v1, :cond_2

    iget-object v4, v4, LF1/l;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->k(Ljava/lang/String;)V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->n()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p2

    if-eqz p2, :cond_5

    iget v1, p2, Lw1/c;->g:I

    invoke-virtual {p2}, Lw1/c;->b()I

    move-result p2

    filled-new-array {v1, p2}, [I

    move-result-object p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-virtual {p0, v1, p2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->a(I[I)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object p1

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v1

    sget-object v2, LF1/n;->a:LF1/n;

    if-eqz v1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->e(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p2

    instance-of v0, p2, LF1/n;

    if-eqz v0, :cond_8

    move-object v2, p2

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->m(Ljava/lang/Integer;)V

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;->a()I

    move-result p2

    iget v0, v1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v0, :cond_9

    move-object v3, p2

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    :cond_9
    if-eqz v3, :cond_a

    iput-object v3, v1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->t:Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->j(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object v2

    :cond_a
    :goto_2
    instance-of p1, v2, LF1/m;

    if-eqz p1, :cond_c

    move-object p1, v2

    check-cast p1, LF1/m;

    iget-object p2, p1, LF1/m;->a:Ljava/lang/String;

    iget p1, p1, LF1/m;->b:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->s0(ILjava/lang/String;)Lw1/c;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, v0, Lw1/c;->g:I

    iget v0, v0, Lw1/c;->h:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v3

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v3

    invoke-virtual {p0, v1, v0, v3}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->d(III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->s0(ILjava/lang/String;)Lw1/c;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->i(Lw1/c;)V

    goto :goto_3

    :cond_c
    instance-of p1, v2, LF1/l;

    if-eqz p1, :cond_d

    move-object p1, v2

    check-cast p1, LF1/l;

    iget-object p2, p1, LF1/l;->a:Ljava/lang/String;

    iget p1, p1, LF1/l;->c:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->s0(ILjava/lang/String;)Lw1/c;

    move-result-object p1

    if-eqz p1, :cond_d

    iget p2, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->d(III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_3
    return-object v2

    :cond_e
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public C(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LA9/v;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;->x:Lc9/b;

    const-string v1, "typeAlias.visibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, LA9/v;->h0(Lc9/b;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, LA9/v;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;Ljava/lang/StringBuilder;)V

    const-string v0, "typealias"

    invoke-virtual {p0, v0}, LA9/v;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;->n()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, LA9/v;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, LA9/v;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptorWithTypeParameters;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;->n0()LO9/H;

    move-result-object p1

    invoke-virtual {p0, p1}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public D()V
    .locals 3

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA0/b;

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LU7/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LU7/b;-><init>(LA0/b;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 3

    iget v0, p0, LA0/l;->n:I

    const-string v1, "boundary"

    const-string v2, "longPressMode"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LE1/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, LF1/a;->a:F

    sget p1, LF1/a;->f:F

    goto :goto_0

    :cond_1
    sget p1, LF1/a;->a:F

    sget p1, LF1/a;->f:F

    neg-float p1, p1

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->F(F)I

    move-result p2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->h(I)V

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object p1, p1, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v0, LE1/c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->k(I)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->c(I)V

    :cond_2
    :goto_1
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public F(Lf9/J;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, LA0/l;->m0(Lf9/F;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public G()V
    .locals 1

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->F()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public H(Lf9/A;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public I(I)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LA0/l;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v8, v1

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    iget-object v2, v1, LF1/i;->f:LF1/c;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v5, p1

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object v0, v0, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v12, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v3

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v3

    invoke-interface {v2, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->a(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object v11, v3, LF1/i;->f:LF1/c;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v14, p1

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v19}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public J(Lf9/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf9/x;->w:Lz9/c;

    const-string v1, "package"

    invoke-virtual {p0, v0, v1, p2}, LA9/v;->T(Lz9/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LA9/v;->d:LA9/A;

    invoke-virtual {v0}, LA9/A;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lf9/x;->v:Lf9/A;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public K(Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;)V
    .locals 0

    const-string p0, "currentStatus"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic L(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, LA0/l;->l0(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/StringBuilder;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public M(I)V
    .locals 1

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->j(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public N()V
    .locals 9

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    iget-object v1, v0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, LJ1/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v3, v1, Lw1/c;->g:I

    iget v4, v1, Lw1/c;->h:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v5

    if-ltz v5, :cond_1

    if-gt v5, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lw1/c;->b()I

    move-result v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v7

    invoke-interface {v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v7

    if-gt v5, v7, :cond_2

    if-gt v6, v5, :cond_2

    invoke-virtual {v1}, Lw1/c;->b()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v3, v4, v1}, Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;->b(III)V

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 v3, 0x0

    new-array v4, v3, [I

    invoke-virtual {v1, v4, v3, v2}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    :goto_1
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v0, v1}, LF1/i;->c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->G()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    :cond_4
    return-void

    :cond_5
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object v2, v1, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v3, LE1/c;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->j0()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->I(I)Lw1/f;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, Lw1/f;->a:Ljava/lang/String;

    if-nez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->I(I)Lw1/f;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v5, v5, Lw1/f;->a:Ljava/lang/String;

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_7
    iget v6, v0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v6, v2, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v6, :cond_8

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->c()V

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v4, v5}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_5

    :cond_a
    iget v3, v2, Lw1/c;->h:I

    iget v2, v2, Lw1/c;->g:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v4

    if-ltz v4, :cond_b

    if-gt v4, v2, :cond_b

    move v4, v2

    goto :goto_2

    :cond_b
    add-int/lit8 v5, v2, 0x1

    add-int v6, v2, v3

    if-ge v4, v6, :cond_c

    if-gt v5, v4, :cond_c

    goto :goto_2

    :cond_c
    move v4, v6

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v2, v3, v4}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->I(IILjava/lang/Integer;)V

    :cond_d
    invoke-static {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->c(Lai/blurrr/video/editor/trackpanel2/TrackPanel;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v2

    if-nez v2, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v6

    invoke-interface {v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->j0()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8, v2, v7, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->l(Lw1/c;II)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->c(Lai/blurrr/video/editor/trackpanel2/TrackPanel;)V

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v1, v2}, LF1/i;->c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->d()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->j()V

    goto :goto_5

    :cond_f
    if-eq v5, v7, :cond_10

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v4

    iget v5, v2, Lw1/c;->g:I

    add-int/lit8 v6, v5, 0x1

    iget v7, v2, Lw1/c;->h:I

    add-int/2addr v7, v5

    if-ge v4, v7, :cond_11

    if-gt v6, v4, :cond_11

    goto :goto_3

    :cond_11
    move v4, v5

    :goto_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v2, v3, v4}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->a(Lw1/c;Lkotlin/Pair;Ljava/lang/Integer;)V

    :cond_12
    invoke-static {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->c(Lai/blurrr/video/editor/trackpanel2/TrackPanel;)V

    :cond_13
    :goto_4
    :pswitch_4
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v1, v2}, LF1/i;->c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_14
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public O(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 3

    iget p1, p0, LA0/l;->n:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sget v0, LF1/a;->f:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object p1, p0, LF1/i;->k:LA2/w;

    iget-object p0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_3
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 4

    iget p1, p0, LA0/l;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->d(F)I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    iget-object v1, v1, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, LJ1/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p2, 0x3

    if-eq v2, p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    goto :goto_2

    :cond_2
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, v2, :cond_3

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    goto :goto_0

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    :goto_0
    const/4 v2, 0x0

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_1

    :cond_4
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_1
    invoke-virtual {p1, v1, p2, v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p2, Lw1/c;->g:I

    iget p2, p2, Lw1/c;->h:I

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    if-le p2, v1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_6
    filled-new-array {v0, p2}, [I

    move-result-object p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->a(I[I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->c()V

    :cond_7
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->d(F)I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object v1, v1, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, LE1/c;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result p2

    if-gtz p2, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->g()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p2

    invoke-interface {p1, p2}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    goto/16 :goto_5

    :pswitch_2
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, v2, :cond_a

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    goto :goto_3

    :cond_a
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    :goto_3
    const/4 v2, 0x0

    cmpl-float p2, p2, v2

    if-lez p2, :cond_b

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_4

    :cond_b
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_4
    invoke-virtual {p1, v1, p2, v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget p2, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v0

    if-le p1, v0, :cond_d

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_d
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->d(III)V

    goto :goto_5

    :pswitch_3
    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->b(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget p2, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v0

    if-le p1, v0, :cond_f

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_f
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->d(III)V

    :cond_10
    :goto_5
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public R(FF)V
    .locals 5

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->b(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of p1, p1, LF1/m;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->K()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->e(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of p2, p1, LF1/j;

    if-nez p2, :cond_d

    instance-of p2, p1, LF1/m;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    check-cast p1, LF1/m;

    iget-object v0, p1, LF1/m;->a:Ljava/lang/String;

    iget p1, p1, LF1/m;->b:I

    invoke-interface {p2, p1, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->s0(ILjava/lang/String;)Lw1/c;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lw1/c;->g()Z

    move-result v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->s(Lw1/c;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    goto :goto_3

    :cond_7
    instance-of p2, p1, LF1/o;

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    check-cast p1, LF1/o;

    iget p1, p1, LF1/o;->a:I

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->I(I)Lw1/f;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object p2

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->H(Lw1/f;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;->x(Lw1/f;)V

    goto :goto_3

    :cond_a
    instance-of p2, p1, LF1/n;

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1, v4}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    goto :goto_3

    :cond_b
    instance-of p2, p1, LF1/l;

    if-nez p2, :cond_d

    instance-of p1, p1, LF1/k;

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "callBackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LG2/b;

    invoke-direct {v0, p2, p0, p1}, LG2/b;-><init>(Ljava/lang/String;LA0/l;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public U(Lcom/google/firebase/crashlytics/internal/common/k;)Lcom/google/firebase/crashlytics/internal/common/k;
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, LA0/l;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA0/l;

    new-instance v0, LX3/a;

    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/crashlytics/internal/common/k;->f()Lz7/b;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, LX3/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v0, LX3/a;->u:Ljava/lang/Object;

    new-instance v5, LD7/e;

    invoke-direct {v5, v2, v4}, LD7/e;-><init>(Lz7/b;Lcom/google/zxing/ResultPointCallback;)V

    iget v6, v2, Lz7/b;->t:I

    iget v7, v2, Lz7/b;->n:I

    mul-int/lit8 v8, v6, 0x3

    div-int/lit16 v8, v8, 0x184

    if-lt v8, v3, :cond_0

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    const/4 v9, 0x5

    new-array v9, v9, [I

    add-int/lit8 v10, v8, -0x1

    const/4 v11, 0x0

    move v12, v11

    :goto_1
    const/4 v14, 0x1

    const/4 v15, 0x4

    iget-object v4, v5, LD7/e;->b:Ljava/util/ArrayList;

    if-ge v10, v6, :cond_10

    if-nez v12, :cond_10

    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 p1, v3

    move v3, v11

    :goto_2
    if-ge v3, v7, :cond_d

    invoke-virtual {v2, v3, v10}, Lz7/b;->b(II)Z

    move-result v17

    if-eqz v17, :cond_2

    and-int/lit8 v13, v11, 0x1

    if-ne v13, v14, :cond_1

    add-int/lit8 v11, v11, 0x1

    :cond_1
    aget v13, v9, v11

    add-int/2addr v13, v14

    aput v13, v9, v11

    move/from16 v19, v14

    move/from16 v18, v15

    goto/16 :goto_9

    :cond_2
    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_c

    if-ne v11, v15, :cond_b

    invoke-static {v9}, LD7/e;->b([I)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v5, v10, v3, v9}, LD7/e;->c(II[I)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-boolean v8, v5, LD7/e;->c:Z

    if-eqz v8, :cond_4

    invoke-virtual {v5}, LD7/e;->d()Z

    move-result v12

    move/from16 v18, v15

    const/16 v17, 0x2

    :cond_3
    :goto_3
    const/4 v11, 0x0

    goto :goto_7

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v8, v14, :cond_5

    move/from16 v18, v15

    const/4 v8, 0x0

    const/16 v17, 0x2

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD7/c;

    move/from16 v18, v15

    iget v15, v13, LD7/c;->d:I

    const/4 v14, 0x2

    if-lt v15, v14, :cond_7

    if-nez v11, :cond_6

    move-object v11, v13

    const/16 v17, 0x2

    goto :goto_5

    :cond_6
    const/4 v14, 0x1

    iput-boolean v14, v5, LD7/e;->c:Z

    iget v8, v11, Lcom/google/zxing/d;->a:F

    iget v14, v13, Lcom/google/zxing/d;->a:F

    sub-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v11, v11, Lcom/google/zxing/d;->b:F

    iget v13, v13, Lcom/google/zxing/d;->b:F

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float/2addr v8, v11

    float-to-int v8, v8

    const/16 v17, 0x2

    div-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_7
    move/from16 v17, v14

    :goto_5
    move/from16 v15, v18

    const/4 v14, 0x1

    goto :goto_4

    :cond_8
    move/from16 v18, v15

    const/16 v17, 0x2

    const/4 v8, 0x0

    :goto_6
    aget v11, v9, v17

    if-le v8, v11, :cond_3

    sub-int/2addr v8, v11

    add-int/lit8 v8, v8, -0x2

    add-int/2addr v10, v8

    add-int/lit8 v3, v7, -0x1

    goto :goto_3

    :goto_7
    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v8, v17

    const/16 v19, 0x1

    goto :goto_9

    :cond_9
    move/from16 v18, v15

    const/4 v11, 0x0

    const/16 v17, 0x2

    aget v13, v9, v17

    aput v13, v9, v11

    aget v13, v9, p1

    const/16 v19, 0x1

    aput v13, v9, v19

    aget v13, v9, v18

    aput v13, v9, v17

    aput v19, v9, p1

    aput v11, v9, v18

    :goto_8
    move/from16 v11, p1

    goto :goto_9

    :cond_a
    move/from16 v19, v14

    move/from16 v18, v15

    const/4 v11, 0x0

    const/16 v17, 0x2

    aget v13, v9, v17

    aput v13, v9, v11

    aget v13, v9, p1

    aput v13, v9, v19

    aget v13, v9, v18

    aput v13, v9, v17

    aput v19, v9, p1

    aput v11, v9, v18

    goto :goto_8

    :cond_b
    move/from16 v19, v14

    move/from16 v18, v15

    add-int/lit8 v11, v11, 0x1

    aget v13, v9, v11

    add-int/lit8 v13, v13, 0x1

    aput v13, v9, v11

    goto :goto_9

    :cond_c
    move/from16 v19, v14

    move/from16 v18, v15

    aget v13, v9, v11

    add-int/lit8 v13, v13, 0x1

    aput v13, v9, v11

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v18

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {v9}, LD7/e;->b([I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v5, v10, v7, v9}, LD7/e;->c(II[I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v16, 0x0

    aget v3, v9, v16

    iget-boolean v4, v5, LD7/e;->c:Z

    if-eqz v4, :cond_e

    invoke-virtual {v5}, LD7/e;->d()Z

    move-result v4

    move v8, v3

    move v12, v4

    goto :goto_a

    :cond_e
    move v8, v3

    :cond_f
    :goto_a
    add-int/2addr v10, v8

    move/from16 v3, p1

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_10
    move/from16 p1, v3

    move/from16 v18, v15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, p1

    if-lt v3, v5, :cond_47

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD7/c;

    iget v5, v5, LD7/c;->d:I

    const/4 v14, 0x2

    if-ge v5, v14, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_12
    const/4 v14, 0x2

    sget-object v3, LD7/e;->f:LD7/d;

    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v5, 0x3

    new-array v3, v5, [LD7/c;

    const/4 v8, 0x0

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v14

    if-ge v8, v11, :cond_1c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD7/c;

    iget v12, v11, LD7/c;->c:F

    add-int/lit8 v8, v8, 0x1

    move v13, v8

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v19, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_1b

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LD7/c;

    invoke-static {v11, v14}, LD7/e;->e(LD7/c;LD7/c;)D

    move-result-wide v20

    add-int/lit8 v13, v13, 0x1

    move v15, v13

    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_13

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD7/c;

    iget v6, v5, LD7/c;->c:F

    const v24, 0x3fb33333    # 1.4f

    mul-float v24, v24, v12

    cmpl-float v6, v6, v24

    if-lez v6, :cond_14

    goto/16 :goto_12

    :cond_14
    invoke-static {v14, v5}, LD7/e;->e(LD7/c;LD7/c;)D

    move-result-wide v24

    invoke-static {v11, v5}, LD7/e;->e(LD7/c;LD7/c;)D

    move-result-wide v26

    cmpg-double v6, v20, v24

    if-gez v6, :cond_17

    cmpl-double v6, v24, v26

    if-lez v6, :cond_16

    cmpg-double v6, v20, v26

    if-gez v6, :cond_15

    :goto_e
    move-wide/from16 v28, v20

    goto :goto_11

    :cond_15
    move-wide/from16 v28, v26

    :goto_f
    move-wide/from16 v26, v20

    goto :goto_11

    :cond_16
    move-wide/from16 v28, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v28

    goto :goto_e

    :cond_17
    cmpg-double v6, v24, v26

    if-gez v6, :cond_19

    cmpg-double v6, v20, v26

    if-gez v6, :cond_18

    move-wide/from16 v28, v24

    move-wide/from16 v24, v26

    goto :goto_f

    :cond_18
    move-wide/from16 v28, v24

    :goto_10
    move-wide/from16 v24, v20

    goto :goto_11

    :cond_19
    move-wide/from16 v28, v26

    move-wide/from16 v26, v24

    goto :goto_10

    :goto_11
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    mul-double v26, v26, v30

    sub-double v26, v24, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    mul-double v28, v28, v30

    sub-double v24, v24, v28

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    add-double v24, v24, v26

    cmpg-double v6, v24, v9

    if-gez v6, :cond_1a

    const/16 v16, 0x0

    aput-object v11, v3, v16

    const/16 v19, 0x1

    aput-object v14, v3, v19

    const/16 v17, 0x2

    aput-object v5, v3, v17

    move-wide/from16 v9, v24

    :cond_1a
    :goto_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_1b
    const/4 v14, 0x2

    goto/16 :goto_c

    :cond_1c
    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v4, v9, v22

    if-eqz v4, :cond_46

    const/16 v16, 0x0

    aget-object v4, v3, v16

    const/16 v19, 0x1

    aget-object v5, v3, v19

    invoke-static {v4, v5}, Lcom/google/zxing/d;->a(Lcom/google/zxing/d;Lcom/google/zxing/d;)F

    move-result v4

    aget-object v5, v3, v19

    const/16 v17, 0x2

    aget-object v6, v3, v17

    invoke-static {v5, v6}, Lcom/google/zxing/d;->a(Lcom/google/zxing/d;Lcom/google/zxing/d;)F

    move-result v5

    aget-object v6, v3, v16

    aget-object v8, v3, v17

    invoke-static {v6, v8}, Lcom/google/zxing/d;->a(Lcom/google/zxing/d;Lcom/google/zxing/d;)F

    move-result v6

    cmpl-float v8, v5, v4

    if-ltz v8, :cond_1d

    cmpl-float v8, v5, v6

    if-ltz v8, :cond_1d

    aget-object v4, v3, v16

    aget-object v5, v3, v19

    aget-object v6, v3, v17

    goto :goto_13

    :cond_1d
    cmpl-float v5, v6, v5

    if-ltz v5, :cond_1e

    cmpl-float v4, v6, v4

    if-ltz v4, :cond_1e

    aget-object v4, v3, v19

    aget-object v5, v3, v16

    aget-object v6, v3, v17

    goto :goto_13

    :cond_1e
    aget-object v4, v3, v17

    aget-object v5, v3, v16

    aget-object v6, v3, v19

    :goto_13
    iget v8, v4, Lcom/google/zxing/d;->a:F

    iget v9, v4, Lcom/google/zxing/d;->b:F

    iget v10, v6, Lcom/google/zxing/d;->a:F

    sub-float/2addr v10, v8

    iget v11, v5, Lcom/google/zxing/d;->b:F

    sub-float/2addr v11, v9

    mul-float/2addr v11, v10

    iget v10, v6, Lcom/google/zxing/d;->b:F

    sub-float/2addr v10, v9

    iget v12, v5, Lcom/google/zxing/d;->a:F

    sub-float/2addr v12, v8

    mul-float/2addr v12, v10

    sub-float/2addr v11, v12

    const/4 v8, 0x0

    cmpg-float v10, v11, v8

    if-gez v10, :cond_1f

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    :cond_1f
    const/16 v16, 0x0

    aput-object v5, v3, v16

    const/16 v19, 0x1

    aput-object v4, v3, v19

    const/16 v17, 0x2

    aput-object v6, v3, v17

    invoke-virtual {v0, v4, v6}, LX3/a;->e(LD7/c;LD7/c;)F

    move-result v3

    iget v10, v4, Lcom/google/zxing/d;->a:F

    iget v11, v6, Lcom/google/zxing/d;->b:F

    iget v12, v6, Lcom/google/zxing/d;->a:F

    invoke-virtual {v0, v4, v5}, LX3/a;->e(LD7/c;LD7/c;)F

    move-result v13

    iget v14, v5, Lcom/google/zxing/d;->b:F

    iget v15, v5, Lcom/google/zxing/d;->a:F

    add-float/2addr v13, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v13, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v20, v13, v3

    if-ltz v20, :cond_45

    invoke-static {v4, v6}, Lcom/google/zxing/d;->a(Lcom/google/zxing/d;Lcom/google/zxing/d;)F

    move-result v20

    div-float v20, v20, v13

    cmpg-float v21, v20, v8

    const/high16 v22, -0x41000000    # -0.5f

    const/high16 v23, 0x3f000000    # 0.5f

    if-gez v21, :cond_20

    move/from16 v21, v22

    :goto_14
    move/from16 v24, v3

    goto :goto_15

    :cond_20
    move/from16 v21, v23

    goto :goto_14

    :goto_15
    add-float v3, v20, v21

    float-to-int v3, v3

    invoke-static {v4, v5}, Lcom/google/zxing/d;->a(Lcom/google/zxing/d;Lcom/google/zxing/d;)F

    move-result v20

    div-float v20, v20, v13

    cmpg-float v21, v20, v8

    if-gez v21, :cond_21

    :goto_16
    move/from16 v21, v8

    goto :goto_17

    :cond_21
    move/from16 v22, v23

    goto :goto_16

    :goto_17
    add-float v8, v20, v22

    float-to-int v8, v8

    add-int/2addr v8, v3

    const/4 v3, 0x2

    div-int/2addr v8, v3

    add-int/lit8 v20, v8, 0x7

    move/from16 v22, v8

    and-int/lit8 v8, v20, 0x3

    if-eqz v8, :cond_24

    if-eq v8, v3, :cond_23

    const/4 v3, 0x3

    if-eq v8, v3, :cond_22

    :goto_18
    move/from16 v3, v20

    goto :goto_19

    :cond_22
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_23
    add-int/lit8 v20, v22, 0x6

    goto :goto_18

    :cond_24
    add-int/lit8 v20, v22, 0x8

    goto :goto_18

    :goto_19
    sget-object v8, LC7/f;->e:[I

    rem-int/lit8 v8, v3, 0x4

    move/from16 v20, v11

    const/4 v11, 0x1

    if-ne v8, v11, :cond_44

    add-int/lit8 v8, v3, -0x11

    :try_start_0
    div-int/lit8 v8, v8, 0x4

    invoke-static {v8}, LC7/f;->c(I)LC7/f;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

    iget v11, v8, LC7/f;->a:I

    mul-int/lit8 v11, v11, 0x4

    move/from16 v22, v11

    const/16 v25, 0xa

    add-int/lit8 v11, v22, 0xa

    iget-object v8, v8, LC7/f;->b:[I

    array-length v8, v8

    const/high16 v22, 0x40400000    # 3.0f

    if-lez v8, :cond_25

    sub-float v8, v12, v10

    add-float/2addr v8, v15

    sub-float v26, v20, v9

    move/from16 v27, v12

    add-float v12, v26, v14

    int-to-float v11, v11

    div-float v11, v22, v11

    sub-float v11, v24, v11

    invoke-static {v8, v10, v11, v10}, LC/a;->c(FFFF)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v12, v9, v11, v9}, LC/a;->c(FFFF)F

    move-result v11

    float-to-int v11, v11

    move/from16 v24, v9

    move/from16 v12, v18

    :goto_1a
    const/16 v9, 0x10

    if-gt v12, v9, :cond_26

    int-to-float v9, v12

    :try_start_1
    invoke-virtual {v0, v13, v9, v8, v11}, LX3/a;->l(FFII)LD7/a;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/zxing/NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :catch_0
    shl-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_25
    move/from16 v24, v9

    move/from16 v27, v12

    :cond_26
    const/4 v0, 0x0

    :goto_1b
    int-to-float v8, v3

    const/high16 v9, 0x40600000    # 3.5f

    sub-float v30, v8, v9

    if-eqz v0, :cond_27

    iget v8, v0, Lcom/google/zxing/d;->a:F

    iget v9, v0, Lcom/google/zxing/d;->b:F

    sub-float v10, v30, v22

    move/from16 v32, v10

    :goto_1c
    move/from16 v36, v9

    goto :goto_1d

    :cond_27
    sub-float v12, v27, v10

    add-float v8, v12, v15

    sub-float v11, v20, v24

    add-float v9, v11, v14

    move/from16 v32, v30

    goto :goto_1c

    :goto_1d
    iget v9, v4, Lcom/google/zxing/d;->a:F

    iget v10, v4, Lcom/google/zxing/d;->b:F

    iget v11, v6, Lcom/google/zxing/d;->a:F

    iget v12, v6, Lcom/google/zxing/d;->b:F

    iget v13, v5, Lcom/google/zxing/d;->a:F

    iget v14, v5, Lcom/google/zxing/d;->b:F

    const/high16 v28, 0x40600000    # 3.5f

    const/high16 v29, 0x40600000    # 3.5f

    const/high16 v31, 0x40600000    # 3.5f

    const/high16 v34, 0x40600000    # 3.5f

    move/from16 v33, v32

    move/from16 v35, v30

    invoke-static/range {v28 .. v35}, Lz7/f;->a(FFFFFFFF)Lz7/f;

    move-result-object v15

    move-object/from16 v20, v0

    iget v0, v15, Lz7/f;->e:F

    move/from16 v22, v0

    iget v0, v15, Lz7/f;->i:F

    mul-float v24, v22, v0

    move/from16 v26, v0

    iget v0, v15, Lz7/f;->f:F

    move/from16 v27, v0

    iget v0, v15, Lz7/f;->h:F

    mul-float v28, v27, v0

    sub-float v24, v24, v28

    move/from16 v28, v0

    iget v0, v15, Lz7/f;->g:F

    mul-float v29, v27, v0

    move/from16 v30, v0

    iget v0, v15, Lz7/f;->d:F

    mul-float v31, v0, v26

    sub-float v29, v29, v31

    mul-float v31, v0, v28

    mul-float v32, v22, v30

    sub-float v39, v31, v32

    move/from16 v31, v0

    iget v0, v15, Lz7/f;->c:F

    mul-float v32, v0, v28

    move/from16 v33, v0

    iget v0, v15, Lz7/f;->b:F

    mul-float v34, v0, v26

    sub-float v40, v32, v34

    iget v15, v15, Lz7/f;->a:F

    mul-float v26, v26, v15

    mul-float v32, v33, v30

    sub-float v26, v26, v32

    mul-float v30, v30, v0

    mul-float v28, v28, v15

    sub-float v30, v30, v28

    mul-float v28, v0, v27

    mul-float v32, v33, v22

    sub-float v28, v28, v32

    mul-float v32, v33, v31

    mul-float v27, v27, v15

    sub-float v27, v32, v27

    mul-float v15, v15, v22

    mul-float v0, v0, v31

    sub-float/2addr v15, v0

    move/from16 v35, v8

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v37, v13

    move/from16 v38, v14

    invoke-static/range {v31 .. v38}, Lz7/f;->a(FFFFFFFF)Lz7/f;

    move-result-object v0

    iget v8, v0, Lz7/f;->a:F

    mul-float v9, v8, v24

    iget v10, v0, Lz7/f;->d:F

    mul-float v11, v10, v40

    add-float/2addr v11, v9

    iget v9, v0, Lz7/f;->g:F

    mul-float v12, v9, v28

    add-float/2addr v12, v11

    mul-float v11, v8, v29

    mul-float v13, v10, v26

    add-float/2addr v13, v11

    mul-float v11, v9, v27

    add-float/2addr v11, v13

    mul-float v8, v8, v39

    mul-float v10, v10, v30

    add-float/2addr v10, v8

    mul-float/2addr v9, v15

    add-float/2addr v9, v10

    iget v8, v0, Lz7/f;->b:F

    mul-float v10, v8, v24

    iget v13, v0, Lz7/f;->e:F

    mul-float v14, v13, v40

    add-float/2addr v14, v10

    iget v10, v0, Lz7/f;->h:F

    mul-float v22, v10, v28

    add-float v22, v22, v14

    mul-float v14, v8, v29

    mul-float v31, v13, v26

    add-float v31, v31, v14

    mul-float v14, v10, v27

    add-float v14, v14, v31

    mul-float v8, v8, v39

    mul-float v13, v13, v30

    add-float/2addr v13, v8

    mul-float/2addr v10, v15

    add-float/2addr v10, v13

    iget v8, v0, Lz7/f;->c:F

    mul-float v24, v24, v8

    iget v13, v0, Lz7/f;->f:F

    mul-float v40, v40, v13

    add-float v40, v40, v24

    iget v0, v0, Lz7/f;->i:F

    mul-float v28, v28, v0

    add-float v28, v28, v40

    mul-float v29, v29, v8

    mul-float v26, v26, v13

    add-float v26, v26, v29

    mul-float v27, v27, v0

    add-float v27, v27, v26

    mul-float v8, v8, v39

    mul-float v13, v13, v30

    add-float/2addr v13, v8

    mul-float/2addr v0, v15

    add-float/2addr v0, v13

    if-lez v3, :cond_43

    if-lez v3, :cond_43

    new-instance v8, Lz7/b;

    invoke-direct {v8, v3, v3}, Lz7/b;-><init>(II)V

    mul-int/lit8 v13, v3, 0x2

    new-array v15, v13, [F

    move/from16 v24, v0

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v3, :cond_38

    move/from16 v26, v3

    int-to-float v3, v0

    add-float v3, v3, v23

    move/from16 v29, v3

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v13, :cond_28

    move/from16 v30, v3

    div-int/lit8 v3, v30, 0x2

    int-to-float v3, v3

    add-float v3, v3, v23

    aput v3, v15, v30

    add-int/lit8 v3, v30, 0x1

    aput v29, v15, v3

    add-int/lit8 v3, v30, 0x2

    goto :goto_1f

    :cond_28
    add-int/lit8 v3, v13, -0x1

    move-object/from16 v29, v4

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_29

    aget v30, v15, v4

    add-int/lit8 v31, v4, 0x1

    aget v32, v15, v31

    mul-float v33, v28, v30

    mul-float v34, v27, v32

    add-float v34, v34, v33

    add-float v34, v34, v24

    mul-float v33, v12, v30

    mul-float v35, v11, v32

    add-float v35, v35, v33

    add-float v35, v35, v9

    div-float v35, v35, v34

    aput v35, v15, v4

    mul-float v30, v30, v22

    mul-float v32, v32, v14

    add-float v32, v32, v30

    add-float v32, v32, v10

    div-float v32, v32, v34

    aput v32, v15, v31

    add-int/lit8 v4, v4, 0x2

    goto :goto_20

    :cond_29
    iget v4, v2, Lz7/b;->t:I

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    const/4 v5, 0x0

    const/16 v31, 0x1

    :goto_21
    if-ge v5, v3, :cond_2f

    if-eqz v31, :cond_2f

    aget v6, v15, v5

    float-to-int v6, v6

    add-int/lit8 v33, v5, 0x1

    move/from16 v34, v3

    aget v3, v15, v33

    float-to-int v3, v3

    move/from16 v35, v5

    const/4 v5, -0x1

    if-lt v6, v5, :cond_2e

    if-gt v6, v7, :cond_2e

    if-lt v3, v5, :cond_2e

    if-gt v3, v4, :cond_2e

    if-ne v6, v5, :cond_2a

    aput v21, v15, v35

    :goto_22
    const/4 v6, 0x1

    goto :goto_23

    :cond_2a
    if-ne v6, v7, :cond_2b

    add-int/lit8 v6, v7, -0x1

    int-to-float v6, v6

    aput v6, v15, v35

    goto :goto_22

    :cond_2b
    const/4 v6, 0x0

    :goto_23
    if-ne v3, v5, :cond_2c

    aput v21, v15, v33

    :goto_24
    const/16 v31, 0x1

    goto :goto_25

    :cond_2c
    if-ne v3, v4, :cond_2d

    add-int/lit8 v3, v4, -0x1

    int-to-float v3, v3

    aput v3, v15, v33

    goto :goto_24

    :cond_2d
    move/from16 v31, v6

    :goto_25
    add-int/lit8 v5, v35, 0x2

    move/from16 v3, v34

    goto :goto_21

    :cond_2e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_2f
    add-int/lit8 v3, v13, -0x2

    const/4 v5, 0x1

    :goto_26
    if-ltz v3, :cond_35

    if-eqz v5, :cond_35

    aget v5, v15, v3

    float-to-int v5, v5

    add-int/lit8 v6, v3, 0x1

    move/from16 v33, v3

    aget v3, v15, v6

    float-to-int v3, v3

    move/from16 v34, v6

    const/4 v6, -0x1

    if-lt v5, v6, :cond_34

    if-gt v5, v7, :cond_34

    if-lt v3, v6, :cond_34

    if-gt v3, v4, :cond_34

    if-ne v5, v6, :cond_30

    aput v21, v15, v33

    :goto_27
    const/4 v5, 0x1

    goto :goto_28

    :cond_30
    if-ne v5, v7, :cond_31

    add-int/lit8 v5, v7, -0x1

    int-to-float v5, v5

    aput v5, v15, v33

    goto :goto_27

    :cond_31
    const/4 v5, 0x0

    :goto_28
    if-ne v3, v6, :cond_32

    aput v21, v15, v34

    :goto_29
    const/4 v5, 0x1

    goto :goto_2a

    :cond_32
    if-ne v3, v4, :cond_33

    add-int/lit8 v3, v4, -0x1

    int-to-float v3, v3

    aput v3, v15, v34

    goto :goto_29

    :cond_33
    :goto_2a
    add-int/lit8 v3, v33, -0x2

    goto :goto_26

    :cond_34
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v13, :cond_37

    :try_start_2
    aget v4, v15, v3

    float-to-int v4, v4

    add-int/lit8 v5, v3, 0x1

    aget v5, v15, v5

    float-to-int v5, v5

    invoke-virtual {v2, v4, v5}, Lz7/b;->b(II)Z

    move-result v4

    if-eqz v4, :cond_36

    div-int/lit8 v4, v3, 0x2

    invoke-virtual {v8, v4, v0}, Lz7/b;->c(II)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_36
    add-int/lit8 v3, v3, 0x2

    goto :goto_2b

    :catch_1
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_37
    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v26

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_1e

    :cond_38
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    if-nez v20, :cond_39

    const/4 v5, 0x3

    new-array v0, v5, [Lcom/google/zxing/d;

    const/16 v16, 0x0

    aput-object v30, v0, v16

    const/16 v19, 0x1

    aput-object v29, v0, v19

    const/16 v17, 0x2

    aput-object v32, v0, v17

    :goto_2c
    move-object v2, v0

    goto :goto_2d

    :cond_39
    move/from16 v0, v18

    const/4 v5, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x1

    new-array v0, v0, [Lcom/google/zxing/d;

    aput-object v30, v0, v16

    aput-object v29, v0, v19

    aput-object v32, v0, v17

    aput-object v20, v0, v5

    goto :goto_2c

    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LA4/l;

    invoke-direct {v3, v8}, LA4/l;-><init>(Lz7/b;)V

    :try_start_3
    invoke-virtual {v1, v3}, LA0/l;->V(LA4/l;)Lz7/c;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/zxing/FormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/google/zxing/ChecksumException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_31

    :catch_2
    move-exception v0

    move-object v4, v0

    const/4 v0, 0x0

    goto :goto_2e

    :catch_3
    move-exception v0

    const/4 v4, 0x0

    :goto_2e
    :try_start_4
    invoke-virtual {v3}, LA4/l;->l()V

    const/4 v5, 0x0

    iput-object v5, v3, LA4/l;->v:Ljava/lang/Object;

    iput-object v5, v3, LA4/l;->w:Ljava/lang/Object;

    const/4 v14, 0x1

    iput-boolean v14, v3, LA4/l;->t:Z

    invoke-virtual {v3}, LA4/l;->k()LC7/f;

    invoke-virtual {v3}, LA4/l;->j()LC7/d;

    iget-object v5, v3, LA4/l;->u:Ljava/lang/Object;

    check-cast v5, Lz7/b;

    const/4 v11, 0x0

    :goto_2f
    iget v6, v5, Lz7/b;->n:I

    if-ge v11, v6, :cond_3c

    add-int/lit8 v6, v11, 0x1

    move v7, v6

    :goto_30
    iget v8, v5, Lz7/b;->t:I

    if-ge v7, v8, :cond_3b

    invoke-virtual {v5, v11, v7}, Lz7/b;->b(II)Z

    move-result v8

    invoke-virtual {v5, v7, v11}, Lz7/b;->b(II)Z

    move-result v9

    if-eq v8, v9, :cond_3a

    invoke-virtual {v5, v7, v11}, Lz7/b;->a(II)V

    invoke-virtual {v5, v11, v7}, Lz7/b;->a(II)V

    :cond_3a
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_3b
    move v11, v6

    goto :goto_2f

    :cond_3c
    invoke-virtual {v1, v3}, LA0/l;->V(LA4/l;)Lz7/c;

    move-result-object v1

    new-instance v3, Lorg/apache/tika/fork/j;

    move/from16 v5, v25

    invoke-direct {v3, v5}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput-object v3, v1, Lz7/c;->e:Lorg/apache/tika/fork/j;
    :try_end_4
    .catch Lcom/google/zxing/FormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/zxing/ChecksumException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v0, v1

    :goto_31
    iget v1, v0, Lz7/c;->f:I

    iget-object v3, v0, Lz7/c;->e:Lorg/apache/tika/fork/j;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v5, 0x3

    if-ge v3, v5, :cond_3d

    goto :goto_32

    :cond_3d
    const/16 v16, 0x0

    aget-object v3, v2, v16

    const/16 v17, 0x2

    aget-object v4, v2, v17

    aput-object v4, v2, v16

    aput-object v3, v2, v17

    :cond_3e
    :goto_32
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v4, v0, Lz7/c;->a:Ljava/lang/String;

    sget-object v5, Lcom/google/zxing/BarcodeFormat;->AZTEC:Lcom/google/zxing/BarcodeFormat;

    invoke-direct {v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Ljava/lang/String;[Lcom/google/zxing/d;)V

    iget-object v2, v0, Lz7/c;->b:Ljava/util/List;

    if-eqz v2, :cond_3f

    sget-object v4, Lcom/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v0, Lz7/c;->c:Ljava/lang/String;

    if-eqz v2, :cond_40

    sget-object v4, Lcom/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_40
    if-ltz v1, :cond_41

    iget v2, v0, Lz7/c;->g:I

    if-ltz v2, :cond_41

    sget-object v4, Lcom/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_SEQUENCE:Lcom/google/zxing/ResultMetadataType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_PARITY:Lcom/google/zxing/ResultMetadataType;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/google/firebase/crashlytics/internal/common/k;->v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_41
    sget-object v1, Lcom/google/zxing/ResultMetadataType;->ERRORS_CORRECTED:Lcom/google/zxing/ResultMetadataType;

    iget-object v2, v0, Lz7/c;->d:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lcom/google/zxing/ResultMetadataType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "]Q"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lz7/c;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    return-object v3

    :catch_4
    if-eqz v0, :cond_42

    throw v0

    :cond_42
    throw v4

    :cond_43
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :catch_5
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0
.end method

.method public V(LA4/l;)Lz7/c;
    .locals 23

    invoke-virtual/range {p1 .. p1}, LA4/l;->k()LC7/f;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LA4/l;->j()LC7/d;

    move-result-object v1

    iget-object v1, v1, LC7/d;->a:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual/range {p1 .. p1}, LA4/l;->j()LC7/d;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LA4/l;->k()LC7/f;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/airbnb/lottie/x;->c(I)[I

    move-result-object v5

    iget-byte v2, v2, LC7/d;->b:B

    aget v2, v5, v2

    move-object/from16 v5, p1

    iget-object v5, v5, LA4/l;->u:Ljava/lang/Object;

    check-cast v5, Lz7/b;

    iget v6, v5, Lz7/b;->t:I

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    move v9, v7

    :goto_1
    if-ge v9, v6, :cond_1

    invoke-static {v2, v8, v9}, LC/a;->a(III)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v5, v9, v8}, Lz7/b;->a(II)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget v2, v3, LC7/f;->a:I

    const/4 v8, 0x4

    mul-int/2addr v2, v8

    add-int/lit8 v9, v2, 0x11

    iget v10, v3, LC7/f;->d:I

    new-instance v11, Lz7/b;

    invoke-direct {v11, v9, v9}, Lz7/b;-><init>(II)V

    const/16 v9, 0x9

    invoke-virtual {v11, v7, v7, v9, v9}, Lz7/b;->d(IIII)V

    add-int/lit8 v12, v2, 0x9

    invoke-virtual {v11, v12, v7, v4, v9}, Lz7/b;->d(IIII)V

    invoke-virtual {v11, v7, v12, v9, v4}, Lz7/b;->d(IIII)V

    iget-object v12, v3, LC7/f;->b:[I

    array-length v13, v12

    move v14, v7

    :goto_2
    const/4 v15, 0x5

    const/4 v8, 0x2

    if-ge v14, v13, :cond_7

    aget v16, v12, v14

    add-int/lit8 v4, v16, -0x2

    move/from16 v16, v8

    move v8, v7

    :goto_3
    if-ge v8, v13, :cond_6

    if-nez v14, :cond_3

    if-eqz v8, :cond_5

    add-int/lit8 v7, v13, -0x1

    if-eq v8, v7, :cond_5

    :cond_3
    add-int/lit8 v7, v13, -0x1

    if-ne v14, v7, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    aget v7, v12, v8

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v11, v7, v4, v15, v15}, Lz7/b;->d(IIII)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x4

    goto :goto_2

    :cond_7
    move/from16 v16, v8

    const/4 v4, 0x6

    const/4 v7, 0x1

    invoke-virtual {v11, v4, v9, v7, v2}, Lz7/b;->d(IIII)V

    invoke-virtual {v11, v9, v4, v2, v7}, Lz7/b;->d(IIII)V

    iget v3, v3, LC7/f;->a:I

    const/4 v8, 0x3

    if-le v3, v4, :cond_8

    add-int/2addr v2, v4

    const/4 v3, 0x0

    invoke-virtual {v11, v2, v3, v8, v4}, Lz7/b;->d(IIII)V

    invoke-virtual {v11, v3, v2, v4, v8}, Lz7/b;->d(IIII)V

    :cond_8
    new-array v2, v10, [B

    add-int/lit8 v3, v6, -0x1

    move v14, v3

    move/from16 v18, v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-lez v14, :cond_10

    if-ne v14, v4, :cond_9

    add-int/lit8 v14, v14, -0x1

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v6, :cond_f

    if-eqz v18, :cond_a

    sub-int v19, v3, v4

    move/from16 v15, v19

    goto :goto_6

    :cond_a
    move v15, v4

    :goto_6
    move/from16 v20, v7

    move/from16 v7, v16

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_e

    sub-int v7, v14, v8

    invoke-virtual {v11, v7, v15}, Lz7/b;->b(II)Z

    move-result v21

    if-nez v21, :cond_d

    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v13, v13, 0x1

    invoke-virtual {v5, v7, v15}, Lz7/b;->b(II)Z

    move-result v7

    if-eqz v7, :cond_b

    or-int/lit8 v7, v13, 0x1

    :goto_8
    const/16 v13, 0x8

    goto :goto_9

    :cond_b
    move v7, v13

    goto :goto_8

    :goto_9
    if-ne v12, v13, :cond_c

    add-int/lit8 v12, v9, 0x1

    int-to-byte v7, v7

    aput-byte v7, v2, v9

    move v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_a

    :cond_c
    move v13, v7

    :cond_d
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x2

    goto :goto_7

    :cond_e
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v20

    const/4 v8, 0x3

    const/4 v15, 0x5

    const/16 v16, 0x2

    goto :goto_5

    :cond_f
    move/from16 v20, v7

    xor-int/lit8 v18, v18, 0x1

    add-int/lit8 v14, v14, -0x2

    const/4 v4, 0x6

    const/4 v8, 0x3

    const/4 v15, 0x5

    const/16 v16, 0x2

    goto :goto_4

    :cond_10
    move/from16 v20, v7

    if-ne v9, v10, :cond_34

    iget v3, v0, LC7/f;->d:I

    if-ne v10, v3, :cond_33

    iget-object v3, v0, LC7/f;->c:[Lcom/android/billingclient/api/x;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v3, v3, v4

    iget-object v4, v3, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v4, [LC7/e;

    iget v3, v3, Lcom/android/billingclient/api/x;->n:I

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_11

    aget-object v8, v4, v7

    iget v8, v8, LC7/e;->a:I

    add-int/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_11
    new-array v5, v6, [LC7/a;

    array-length v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v7, :cond_13

    aget-object v10, v4, v9

    const/4 v11, 0x0

    :goto_d
    iget v12, v10, LC7/e;->a:I

    if-ge v11, v12, :cond_12

    iget v12, v10, LC7/e;->b:I

    add-int v13, v3, v12

    add-int/lit8 v14, v8, 0x1

    new-instance v15, LC7/a;

    new-array v13, v13, [B

    invoke-direct {v15, v12, v13}, LC7/a;-><init>(I[B)V

    aput-object v15, v5, v8

    add-int/lit8 v11, v11, 0x1

    move v8, v14

    goto :goto_d

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_13
    const/16 v17, 0x0

    aget-object v4, v5, v17

    iget-object v4, v4, LC7/a;->a:[B

    array-length v4, v4

    add-int/lit8 v7, v6, -0x1

    :goto_e
    if-ltz v7, :cond_15

    aget-object v9, v5, v7

    iget-object v9, v9, LC7/a;->a:[B

    array-length v9, v9

    if-ne v9, v4, :cond_14

    goto :goto_f

    :cond_14
    add-int/lit8 v7, v7, -0x1

    goto :goto_e

    :cond_15
    :goto_f
    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_10
    if-ge v3, v4, :cond_17

    move v10, v9

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_16

    aget-object v11, v5, v9

    iget-object v11, v11, LC7/a;->a:[B

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    aput-byte v10, v11, v3

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_11

    :cond_16
    add-int/lit8 v3, v3, 0x1

    move v9, v10

    goto :goto_10

    :cond_17
    move v3, v7

    :goto_12
    if-ge v3, v8, :cond_18

    aget-object v10, v5, v3

    iget-object v10, v10, LC7/a;->a:[B

    add-int/lit8 v11, v9, 0x1

    aget-byte v9, v2, v9

    aput-byte v9, v10, v4

    add-int/lit8 v3, v3, 0x1

    move v9, v11

    goto :goto_12

    :cond_18
    const/16 v17, 0x0

    aget-object v3, v5, v17

    iget-object v3, v3, LC7/a;->a:[B

    array-length v3, v3

    :goto_13
    if-ge v4, v3, :cond_1b

    move v10, v9

    move/from16 v9, v17

    :goto_14
    if-ge v9, v8, :cond_1a

    if-ge v9, v7, :cond_19

    move v11, v4

    goto :goto_15

    :cond_19
    add-int/lit8 v11, v4, 0x1

    :goto_15
    aget-object v12, v5, v9

    iget-object v12, v12, LC7/a;->a:[B

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    aput-byte v10, v12, v11

    add-int/lit8 v9, v9, 0x1

    move v10, v13

    goto :goto_14

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move v9, v10

    goto :goto_13

    :cond_1b
    move/from16 v2, v17

    move v3, v2

    :goto_16
    if-ge v3, v6, :cond_1c

    aget-object v4, v5, v3

    iget v4, v4, LC7/a;->b:I

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1c
    new-array v8, v2, [B

    move/from16 v2, v17

    move v3, v2

    move v4, v3

    :goto_17
    if-ge v3, v6, :cond_20

    aget-object v7, v5, v3

    iget-object v9, v7, LC7/a;->a:[B

    iget v7, v7, LC7/a;->b:I

    array-length v10, v9

    new-array v11, v10, [I

    move/from16 v12, v17

    :goto_18
    if-ge v12, v10, :cond_1d

    aget-byte v13, v9, v12

    and-int/lit16 v13, v13, 0xff

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_1d
    move-object/from16 v12, p0

    :try_start_0
    iget-object v10, v12, LA0/l;->t:Ljava/lang/Object;

    check-cast v10, Ld3/a;

    array-length v13, v9

    sub-int/2addr v13, v7

    invoke-virtual {v10, v13, v11}, Ld3/a;->S(I[I)I

    move-result v10
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v13, v17

    :goto_19
    if-ge v13, v7, :cond_1e

    aget v14, v11, v13

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_1e
    add-int/2addr v2, v10

    move v10, v4

    move/from16 v4, v17

    :goto_1a
    if-ge v4, v7, :cond_1f

    add-int/lit8 v11, v10, 0x1

    aget-byte v13, v9, v4

    aput-byte v13, v8, v10

    add-int/lit8 v4, v4, 0x1

    move v10, v11

    goto :goto_1a

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    move v4, v10

    goto :goto_17

    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v3, LC7/c;->a:[C

    new-instance v3, LT4/b;

    invoke-direct {v3, v8}, LT4/b;-><init>([B)V

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x32

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v6, v20

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, -0x1

    move v9, v6

    move/from16 v10, v17

    move v11, v10

    const/4 v12, 0x0

    :goto_1b
    :try_start_1
    invoke-virtual {v3}, LT4/b;->a()I

    move-result v13

    const/4 v14, 0x4

    if-ge v13, v14, :cond_21

    sget-object v13, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_1c

    :cond_21
    invoke-virtual {v3, v14}, LT4/b;->b(I)I

    move-result v13

    invoke-static {v13}, Lcom/google/zxing/qrcode/decoder/Mode;->forBits(I)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v13

    :goto_1c
    sget-object v14, LC7/b;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v14, v15

    const/16 v7, 0x10

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v13, v0}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v7

    invoke-virtual {v3, v7}, LT4/b;->b(I)I

    move-result v7

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    const/4 v15, 0x1

    if-eq v14, v15, :cond_26

    const/4 v15, 0x2

    if-eq v14, v15, :cond_25

    const/4 v15, 0x3

    if-eq v14, v15, :cond_24

    const/4 v15, 0x4

    if-ne v14, v15, :cond_23

    invoke-static {v3, v4, v7}, LC7/c;->d(LT4/b;Ljava/lang/StringBuilder;I)V

    :cond_22
    :goto_1d
    :pswitch_0
    const/16 v7, 0x8

    goto/16 :goto_1f

    :cond_23
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3, v4, v7, v12, v5}, LC7/c;->b(LT4/b;Ljava/lang/StringBuilder;ILcom/google/zxing/common/CharacterSetECI;Ljava/util/ArrayList;)V

    goto :goto_1d

    :cond_25
    invoke-static {v3, v4, v7, v10}, LC7/c;->a(LT4/b;Ljava/lang/StringBuilder;IZ)V

    goto :goto_1d

    :cond_26
    invoke-static {v3, v4, v7}, LC7/c;->e(LT4/b;Ljava/lang/StringBuilder;I)V

    goto :goto_1d

    :pswitch_1
    const/4 v14, 0x4

    invoke-virtual {v3, v14}, LT4/b;->b(I)I

    move-result v7

    invoke-virtual {v13, v0}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v15

    invoke-virtual {v3, v15}, LT4/b;->b(I)I

    move-result v15

    const/4 v14, 0x1

    if-ne v7, v14, :cond_22

    invoke-static {v3, v4, v15}, LC7/c;->c(LT4/b;Ljava/lang/StringBuilder;I)V

    goto :goto_1d

    :pswitch_2
    const/16 v12, 0x8

    const/4 v14, 0x1

    invoke-virtual {v3, v12}, LT4/b;->b(I)I

    move-result v15

    and-int/lit16 v12, v15, 0x80

    if-nez v12, :cond_27

    and-int/lit8 v7, v15, 0x7f

    goto :goto_1e

    :cond_27
    and-int/lit16 v12, v15, 0xc0

    const/16 v14, 0x80

    if-ne v12, v14, :cond_28

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, LT4/b;->b(I)I

    move-result v7

    and-int/lit8 v14, v15, 0x3f

    shl-int/2addr v14, v12

    or-int/2addr v7, v14

    goto :goto_1e

    :cond_28
    and-int/lit16 v12, v15, 0xe0

    const/16 v14, 0xc0

    if-ne v12, v14, :cond_2a

    invoke-virtual {v3, v7}, LT4/b;->b(I)I

    move-result v12

    and-int/lit8 v14, v15, 0x1f

    shl-int/lit8 v7, v14, 0x10

    or-int/2addr v7, v12

    :goto_1e
    invoke-static {v7}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v12

    if-eqz v12, :cond_29

    move-object v7, v12

    move v12, v6

    move-object v6, v7

    const/16 v7, 0x8

    goto :goto_20

    :cond_29
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {v3}, LT4/b;->a()I

    move-result v6

    if-lt v6, v7, :cond_2b

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, LT4/b;->b(I)I

    move-result v6

    invoke-virtual {v3, v7}, LT4/b;->b(I)I

    move-result v9

    :goto_1f
    move-object/from16 v22, v12

    move v12, v6

    move-object/from16 v6, v22

    goto :goto_20

    :cond_2b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v7, 0x8

    move-object v10, v12

    move v12, v6

    move-object v6, v10

    const/4 v10, 0x1

    const/4 v11, 0x1

    goto :goto_20

    :pswitch_5
    const/16 v7, 0x8

    move-object v10, v12

    move v12, v6

    move-object v6, v10

    const/4 v10, 0x1

    const/16 v17, 0x1

    :goto_20
    sget-object v14, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v13, v14, :cond_32

    if-eqz v6, :cond_2e

    if-eqz v17, :cond_2c

    const/4 v14, 0x4

    goto :goto_21

    :cond_2c
    if-eqz v11, :cond_2d

    const/4 v14, 0x6

    goto :goto_21

    :cond_2d
    const/4 v14, 0x2

    goto :goto_21

    :cond_2e
    if-eqz v17, :cond_2f

    const/4 v14, 0x3

    goto :goto_21

    :cond_2f
    if-eqz v11, :cond_30

    const/4 v14, 0x5

    goto :goto_21

    :cond_30
    const/4 v14, 0x1

    :goto_21
    new-instance v7, Lz7/c;

    move v13, v9

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v10, 0x0

    goto :goto_22

    :cond_31
    move-object v10, v5

    :goto_22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v14}, Lz7/c;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lz7/c;->d:Ljava/lang/Integer;

    return-object v7

    :cond_32
    move v13, v9

    move v9, v12

    move-object v12, v6

    move v6, v9

    move v9, v13

    goto/16 :goto_1b

    :catch_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_34
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public X()Landroid/app/Activity;
    .locals 2

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public Y(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, LM/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LM/d;

    iget v1, v0, LM/d;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/d;

    invoke-direct {v0, p0, p2}, LM/d;-><init>(LA0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LM/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LM/d;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    iput v3, v0, LM/d;->u:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;->d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUa/a;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LUa/a;->b:I

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_normal:I

    goto :goto_3

    :pswitch_0
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_reverse_brightness_mask:I

    goto :goto_3

    :pswitch_1
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_brightness_mask:I

    goto :goto_3

    :pswitch_2
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_reverse_alpha_mask:I

    goto :goto_3

    :pswitch_3
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_alpha_mask:I

    goto :goto_3

    :pswitch_4
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_subtract:I

    goto :goto_3

    :pswitch_5
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_exclude:I

    goto :goto_3

    :pswitch_6
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_difference:I

    goto :goto_3

    :pswitch_7
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_strong_mixing:I

    goto :goto_3

    :pswitch_8
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_spot_light:I

    goto :goto_3

    :pswitch_9
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_linear_dodge:I

    goto :goto_3

    :pswitch_a
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_linear_deepening:I

    goto :goto_3

    :pswitch_b
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_color_deepening:I

    goto :goto_3

    :pswitch_c
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_brighten:I

    goto :goto_3

    :pswitch_d
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_color_dodge:I

    goto :goto_3

    :pswitch_e
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_soft_light:I

    goto :goto_3

    :pswitch_f
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_bright_light:I

    goto :goto_3

    :pswitch_10
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_darken:I

    goto :goto_3

    :pswitch_11
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_linear_light:I

    goto :goto_3

    :pswitch_12
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_strong_light:I

    goto :goto_3

    :pswitch_13
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_superposition:I

    goto :goto_3

    :pswitch_14
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_lamination:I

    goto :goto_3

    :pswitch_15
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_filter_color:I

    goto :goto_3

    :pswitch_16
    sget v1, Lai/blurrr/video/R$drawable;->icon_blend_mode_normal:I

    :goto_3
    new-instance v2, LL/b;

    iget-object p2, p2, LUa/a;->c:Ljava/lang/String;

    invoke-direct {v2, v1, p2, v0}, LL/b;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LOa/i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LOa/i;

    iget v1, v0, LOa/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOa/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LOa/i;

    invoke-direct {v0, p0, p4}, LOa/i;-><init>(LA0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LOa/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LOa/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, LOa/i;->u:D

    iget-object p1, v0, LOa/i;->t:Ljava/io/File;

    iget-object p0, v0, LOa/i;->n:LA0/l;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LOa/i;->n:LA0/l;

    iput-object p1, v0, LOa/i;->t:Ljava/io/File;

    iput-wide p2, v0, LOa/i;->u:D

    iput v3, v0, LOa/i;->x:I

    invoke-static {p1, v0}, Ly4/k;->t(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, LMa/c;->d(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    new-instance p4, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".csv"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p4, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LOa/f;

    invoke-virtual {p0, p1, p4, p2, p3}, LOa/f;->a(Ljava/io/File;Ljava/io/File;D)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/app/AuthTask;

    invoke-static {p0}, Lcom/alipay/sdk/app/AuthTask;->a(Lcom/alipay/sdk/app/AuthTask;)V

    return-void
.end method

.method public a(LK7/e;)V
    .locals 1

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LK7/d;

    invoke-virtual {p1}, LK7/e;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LK7/d;->t:LK7/e;

    invoke-virtual {p1}, LK7/e;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LK7/e;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LK7/e;->h:Z

    iget-object p0, p0, LK7/d;->t:LK7/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LK7/e;->b()V

    return-void

    :cond_1
    invoke-virtual {p1}, LK7/e;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, LK7/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public a0(IILjava/util/List;ILb0/a;)Lz0/b;
    .locals 7

    const-string v0, "keyFrames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT8/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, LT8/b;-><init>(III)V

    move-object p2, p3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lz0/a;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lz0/a;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3

    invoke-static {p2}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a;

    iget v3, v3, Lz0/a;->a:I

    if-ne p4, v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LT8/d;

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a;

    iget v3, v3, Lz0/a;->a:I

    invoke-static {p2}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/a;

    iget v4, v4, Lz0/a;->a:I

    invoke-direct {v1, v3, v4, v2}, LT8/b;-><init>(III)V

    invoke-virtual {v1, p4}, LT8/d;->h(I)Z

    move-result v1

    :cond_3
    :goto_2
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lb0/c;

    sub-int p1, p4, p1

    invoke-virtual {p0, p1, p3, v1}, Lb0/c;->a(ILjava/util/List;Z)La0/b;

    move-result-object p0

    new-instance p1, Lz0/b;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v2

    invoke-direct {p1, p2, p3, p0, p5}, Lz0/b;-><init>(Ljava/util/ArrayList;ZLa0/b;Lb0/a;)V

    return-object p1
.end method

.method public b(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V
    .locals 1

    const-string v0, "trackSynchronizer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA0/l;->t:Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LK7/e;

    invoke-virtual {p0, p1}, LK7/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LJ6/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LJ6/I;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, LJ6/A;->b:LJ6/z;

    invoke-static {v0}, LJ6/B;->c(Ljava/lang/Object;)V

    new-instance v1, LJ6/l;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA0/l;

    invoke-direct {v1, p0, v0}, LJ6/l;-><init>(LA0/l;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Ld3/a;

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, LJ6/d;

    invoke-direct {v0, p0}, LJ6/d;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LJ6/b;

    new-instance v0, LX3/a;

    iget-object p0, p0, LJ6/b;->a:Ljava/lang/Object;

    check-cast p0, LJ6/b;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LX3/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/d;

    invoke-direct {p2, p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/engine/Resource;)V

    return-object p2
.end method

.method public f(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 3

    iget p1, p0, LA0/l;->n:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->F(F)I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object v1, v1, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, LE1/c;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_0

    neg-int p2, v0

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->k(I)V

    goto :goto_0

    :pswitch_2
    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->h(I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_0

    neg-int p2, v0

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->c(I)V

    :cond_0
    :goto_0
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public g()Ljava/util/ArrayList;
    .locals 11

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/App;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$array;->vip_member_rights:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v0, v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lai/blurrr/video/R$array;->svip_only_rights:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lg8/e;->a:Lg8/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "FFFFFF"

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v7, v8}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v7, Lg8/e;->a:Lg8/e;

    invoke-static {v7}, Lg8/e;->m(Lg8/e;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-array v9, v4, [Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lai/blurrr/video/vip/model/VIPRightLabelType;->New:Lai/blurrr/video/vip/model/VIPRightLabelType;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lai/blurrr/video/R$array;->coming_rights:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lai/blurrr/video/vip/model/VIPRightLabelType;->ComingSoon:Lai/blurrr/video/vip/model/VIPRightLabelType;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    new-instance v10, LB3/d;

    invoke-direct {v10, v6, v7, v8, v9}, LB3/d;-><init>(Ljava/lang/String;IZLai/blurrr/video/vip/model/VIPRightLabelType;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method

.method public h(Lf9/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, LA9/v;->f0(Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public i(Lf9/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, LA0/l;->m0(Lf9/F;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public i0(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 3

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->c()Lz9/c;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->SOURCE:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->n()Li9/r;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LA0/l;->i0(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->S()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/ResolutionScope;->g(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz p1, :cond_4

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object p0

    :cond_3
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lo9/d;

    invoke-virtual {v0}, Lz9/c;->e()Lz9/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo9/d;->a(Lz9/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9/q;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lp9/q;->D:Lp9/d;

    iget-object p0, p0, Lp9/d;->d:Lp9/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lp9/v;->w(Lz9/f;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public j(I)V
    .locals 1

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    int-to-float p1, p1

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    int-to-float p1, p1

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->g()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public j0(Ljava/lang/String;ILy8/h;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Dialog;

    const v1, 0x103000a

    invoke-direct {v0, p3, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v1, Lai/blurrr/video/R$layout;->layout_sptr_params_input_view:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v1, Lai/blurrr/video/R$id;->cancelButton:I

    invoke-static {p3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v2, :cond_1

    sget v1, Lai/blurrr/video/R$id;->confirmButton:I

    invoke-static {p3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v4, :cond_1

    sget v1, Lai/blurrr/video/R$id;->inputText:I

    invoke-static {p3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_1

    new-instance v1, Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;

    move-object v6, p3

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v6, v2, v4, v5}, Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/EditText;)V

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {v5, v3, p2}, Landroid/widget/EditText;->setSelection(II)V

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    new-instance p2, LO1/c;

    invoke-direct {p2, v1, p0, p1, v0}, LO1/c;-><init>(Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;LA0/l;Ljava/lang/String;Landroid/app/Dialog;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, LA3/b;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Lf9/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p1, Lf9/i;->X:Z

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1}, LA9/v;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    iget-object v1, p0, LA9/v;->d:LA9/A;

    iget-object v2, v1, LA9/A;->o:LA9/y;

    sget-object v3, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xd

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lf9/i;->a0()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v2, v6, :cond_1

    :cond_0
    invoke-virtual {p1}, Lf9/u;->getVisibility()Lc9/b;

    move-result-object v2

    const-string v6, "constructor.visibility"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LA9/v;->h0(Lc9/b;Ljava/lang/StringBuilder;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {p0, p2, p1}, LA9/v;->J(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    iget-object v6, v1, LA9/A;->O:LA9/y;

    const/16 v7, 0x27

    aget-object v7, v3, v7

    invoke-virtual {v6, v1, v7}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    if-eqz v2, :cond_4

    const-string v6, "constructor"

    invoke-virtual {p0, v6}, LA9/v;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Lf9/i;->j1()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v6

    const-string v7, "constructor.containingDeclaration"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LA9/A;->z:LA9/y;

    const/16 v8, 0x18

    aget-object v9, v3, v8

    invoke-virtual {v7, v1, v9}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0, v6, p2, v5}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lf9/u;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v4}, LA9/v;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    :cond_6
    invoke-virtual {p1}, Lf9/u;->e()Ljava/util/List;

    move-result-object v2

    const-string v4, "constructor.valueParameters"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->d0()Z

    move-result v4

    invoke-virtual {p0, v2, v4, p2}, LA9/v;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    iget-object v2, v1, LA9/A;->q:LA9/y;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v0, :cond_9

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v0

    const-string v2, "primaryConstructor.valueParameters"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->u0()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->p0()LO9/A;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, " : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this"

    invoke-virtual {p0, v0}, LA9/v;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LA9/t;->n:LA9/t;

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, v1, LA9/A;->z:LA9/y;

    sget-object v2, LA9/A;->W:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v8

    invoke-virtual {v0, v1, v2}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lf9/u;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LA9/v;->i0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :cond_a
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public k0()Ljava/lang/String;
    .locals 6

    const-string v0, "ip"

    invoke-static {v0}, LS3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    invoke-interface {p0}, Lcom/alipay/sdk/m/a0/f;->isBackgroundRunning()Z

    move-result p0

    const-string v2, ""

    if-eqz p0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_3

    instance-of v5, v4, Ljava/net/Inet4Address;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, LS3/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LX3/a;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/tasks/j;

    iget-boolean v0, v0, Lcom/google/android/gms/tasks/j;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v0

    const v1, 0xa7f9

    if-eq v0, v1, :cond_4

    const v1, 0xa7fa

    if-eq v0, v1, :cond_4

    const v1, 0xa7fb

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0xa7f8

    if-ne v0, p0, :cond_2

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xf

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LF6/f;

    invoke-virtual {p0}, LF6/f;->c()Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object p1
.end method

.method public l0(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/StringBuilder;)V
    .locals 10

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    iget-object v0, p0, LA9/v;->d:LA9/A;

    iget-object v1, p0, LA9/v;->d:LA9/A;

    invoke-virtual {p0}, LA9/v;->r()Z

    move-result v2

    const-string v3, "function.typeParameters"

    const/4 v4, 0x1

    if-nez v2, :cond_c

    iget-object v2, v1, LA9/A;->g:LA9/y;

    sget-object v5, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x5

    aget-object v6, v5, v6

    invoke-virtual {v2, v1, v6}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, LA9/v;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->r0()Ljava/util/List;

    move-result-object v2

    const-string v6, "function.contextReceiverParameters"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LA9/v;->C(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;->getVisibility()Lc9/b;

    move-result-object v2

    const-string v6, "function.visibility"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LA9/v;->h0(Lc9/b;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p2, p1}, LA9/v;->M(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    iget-object v2, v1, LA9/A;->R:LA9/y;

    const/16 v6, 0x2a

    aget-object v7, v5, v6

    invoke-virtual {v2, v1, v7}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, LA9/v;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p2, p1}, LA9/v;->S(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    iget-object v2, v1, LA9/A;->R:LA9/y;

    aget-object v5, v5, v6

    invoke-virtual {v2, v1, v5}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v5, "suspend"

    if-eqz v2, :cond_9

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isOperator()Z

    move-result v2

    const/16 v6, 0x26

    const/4 v7, 0x0

    const-string v8, "functionDescriptor.overriddenDescriptors"

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->j()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isOperator()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v2, v1, LA9/A;->N:LA9/y;

    sget-object v9, LA9/A;->W:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v6

    invoke-virtual {v2, v1, v9}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isInfix()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->j()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isInfix()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v8, v1, LA9/A;->N:LA9/y;

    sget-object v9, LA9/A;->W:[Lkotlin/reflect/KProperty;

    aget-object v6, v9, v6

    invoke-virtual {v8, v1, v6}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_2
    move v7, v4

    :cond_8
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->B()Z

    move-result v1

    const-string v6, "tailrec"

    invoke-virtual {p0, p2, v1, v6}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isSuspend()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v5}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isInline()Z

    move-result v1

    const-string v5, "inline"

    invoke-virtual {p0, p2, v1, v5}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "infix"

    invoke-virtual {p0, p2, v7, v1}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "operator"

    invoke-virtual {p0, p2, v2, v1}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isSuspend()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v5}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p2, p1}, LA9/v;->J(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    invoke-virtual {p0}, LA9/v;->u()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->w0()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->A0()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v1, "fun"

    invoke-virtual {p0, v1}, LA9/v;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v4}, LA9/v;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p2, p1}, LA9/v;->V(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    :cond_c
    invoke-virtual {p0, p1, p2, v4}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "function.valueParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->d0()Z

    move-result v2

    invoke-virtual {p0, v1, v2, p2}, LA9/v;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    invoke-virtual {p0, p2, p1}, LA9/v;->W(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getReturnType()LO9/A;

    move-result-object v1

    iget-object v2, v0, LA9/A;->l:LA9/y;

    sget-object v4, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xa

    aget-object v5, v4, v5

    invoke-virtual {v2, v0, v5}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, LA9/A;->k:LA9/y;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    invoke-virtual {v2, v0, v4}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, LZ8/g;->f:Lz9/f;

    sget-object v0, LZ8/l;->d:Lz9/e;

    invoke-static {v1, v0}, LZ8/g;->D(LO9/A;Lz9/e;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v1}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LA9/v;->i0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public m(I)V
    .locals 1

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public m0(Lf9/F;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, LA9/v;

    iget-object v1, v0, LA9/v;->d:LA9/A;

    iget-object v2, v1, LA9/A;->G:LA9/y;

    sget-object v3, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x1f

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/renderer/PropertyAccessorRenderingPolicy;

    sget-object v2, LA9/o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 p3, 0x2

    if-eq v1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LA0/l;->l0(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LA9/v;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lf9/F;->U()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    const-string p1, "descriptor.correspondingProperty"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, LA9/v;->n(LA9/v;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public n(Lf9/C;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf9/C;->x:Lz9/c;

    const-string v1, "package-fragment"

    invoke-virtual {p0, v0, v1, p2}, LA9/v;->T(Lz9/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LA9/v;->d:LA9/A;

    invoke-virtual {v0}, LA9/A;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lf9/C;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public o(F)V
    .locals 1

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->N(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LI1/b;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->N(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->f()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 6

    iget v0, p0, LA0/l;->n:I

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    const-string v1, "boundary"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LJ1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v4

    neg-int v5, p1

    invoke-interface {v4, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    iget-object v4, v4, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, LJ1/a;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v0, v1, v3, p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    goto :goto_1

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v0, v1, v3, p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    :goto_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    if-le p1, v1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_6
    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->a(I[I)V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    const-string v1, "boundary"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LE1/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_7

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->E()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v4, v4, Lw1/c;->g:I

    if-gez v4, :cond_9

    neg-int v4, p1

    if-gez v4, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    neg-int v5, p1

    invoke-interface {v4, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object v4, v4, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, LE1/c;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_c

    if-eq v4, v1, :cond_b

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v0, v1, v3, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    goto :goto_4

    :cond_b
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v0, v1, v3, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->b(I)V

    :goto_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->g()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    iget v0, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    if-le p1, v1, :cond_e

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_e
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_f
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->d(III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 3

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA0/b;

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LU7/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LU7/b;-><init>(LA0/b;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r()V
    .locals 1

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->l()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->l()V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->c()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->u:Landroid/widget/Scroller;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lf9/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LA9/v;->b0(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Ljava/lang/StringBuilder;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public t(Lf9/z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    iget-object p2, p0, LA9/v;->d:LA9/A;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, LA9/v;->r()Z

    move-result v2

    const/4 v5, 0x0

    const-string v6, "companion object"

    if-nez v2, :cond_c

    invoke-virtual {p0, v1, p1, v5}, LA9/v;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->X()Ljava/util/List;

    move-result-object v2

    const-string v7, "klass.contextReceivers"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LA9/v;->C(Ljava/util/List;Ljava/lang/StringBuilder;)V

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getVisibility()Lc9/b;

    move-result-object v2

    const-string v7, "klass.visibility"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LA9/v;->h0(Lc9/b;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v2, v7, :cond_2

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v2, v7, :cond_4

    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v2, v7, :cond_4

    :cond_3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    const-string v7, "klass.modality"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA9/v;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v7

    invoke-virtual {p0, v2, v1, v7}, LA9/v;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, LA9/v;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, LA9/v;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->INNER:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptorWithTypeParameters;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    const-string v7, "inner"

    invoke-virtual {p0, v1, v2, v7}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, LA9/v;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->DATA:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->D0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    const-string v7, "data"

    invoke-virtual {p0, v1, v2, v7}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, LA9/v;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->INLINE:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->isInline()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    const-string v7, "inline"

    invoke-virtual {p0, v1, v2, v7}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, LA9/v;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->VALUE:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->p()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    const-string v7, "value"

    invoke-virtual {p0, v1, v2, v7}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, LA9/v;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->FUN:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->b0()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    const-string v7, "fun"

    invoke-virtual {p0, v1, v2, v7}, LA9/v;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;

    if-eqz v2, :cond_a

    const-string v2, "typealias"

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->Y()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v6

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    sget-object v7, LA9/l;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string v2, "enum entry"

    goto :goto_6

    :pswitch_1
    const-string v2, "annotation class"

    goto :goto_6

    :pswitch_2
    const-string v2, "object"

    goto :goto_6

    :pswitch_3
    const-string v2, "enum class"

    goto :goto_6

    :pswitch_4
    const-string v2, "interface"

    goto :goto_6

    :pswitch_5
    const-string v2, "class"

    :goto_6
    invoke-virtual {p0, v2}, LA9/v;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-static {p1}, LB9/h;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, LA9/v;->r()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v1}, LA9/v;->X(Ljava/lang/StringBuilder;)V

    :cond_d
    invoke-virtual {p0, p1, v1, v4}, LA9/v;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_e
    iget-object v2, p2, LA9/A;->F:LA9/y;

    sget-object v7, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x1e

    aget-object v7, v7, v8

    invoke-virtual {v2, p2, v7}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0}, LA9/v;->r()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-static {v1}, LA9/v;->X(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v6, "of "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v2

    const-string v6, "containingDeclaration.name"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, LA9/v;->O(Lz9/f;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {p0}, LA9/v;->u()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v2

    sget-object v6, Lz9/h;->b:Lz9/f;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_11
    invoke-virtual {p0}, LA9/v;->r()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v1}, LA9/v;->X(Ljava/lang/StringBuilder;)V

    :cond_12
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v2

    const-string v6, "descriptor.name"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, LA9/v;->O(Lz9/f;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    :goto_7
    if-eqz v0, :cond_14

    goto/16 :goto_9

    :cond_14
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->n()Ljava/util/List;

    move-result-object v7

    const-string v0, "klass.declaredTypeParameters"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v1, v3}, LA9/v;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, v1}, LA9/v;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptorWithTypeParameters;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p2, LA9/A;->i:LA9/y;

    sget-object v2, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v0, p2, v2}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v5}, LA9/v;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;->getVisibility()Lc9/b;

    move-result-object v2

    const-string v3, "primaryConstructor.visibility"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LA9/v;->h0(Lc9/b;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, LA9/v;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v2

    const-string v3, "primaryConstructor.valueParameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->d0()Z

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LA9/v;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    :cond_15
    iget-object v0, p2, LA9/A;->w:LA9/y;

    sget-object v2, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v0, p2, v2}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object p2

    invoke-static {p2}, LZ8/g;->E(LO9/A;)Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->b()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "klass.typeConstructor.supertypes"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_19

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    if-ne p2, v4, :cond_18

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO9/A;

    invoke-static {p2}, LZ8/g;->x(LO9/A;)Z

    move-result p2

    if-eqz p2, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {v1}, LA9/v;->X(Ljava/lang/StringBuilder;)V

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, LA9/q;

    const/4 p1, 0x2

    invoke-direct {v5, p0, p1}, LA9/q;-><init>(LA9/v;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/o;->f0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_19
    :goto_8
    invoke-virtual {p0, v7, v1}, LA9/v;->i0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :goto_9
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LT0/b;

    invoke-virtual {p0, p1}, LT0/b;->b(I)V

    return-void
.end method

.method public v(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 7

    iget v0, p0, LA0/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    iget-object v1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "dragMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq v1, v2, :cond_0

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, v2, :cond_8

    :cond_0
    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v3, 0x0

    const-string v4, "_viewModel"

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v5, v2, Lw1/c;->g:I

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->e()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LJ1/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->START:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v1, :cond_4

    invoke-virtual {v2}, Lw1/c;->b()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_4
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->END:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v1, :cond_8

    invoke-virtual {v2}, Lw1/c;->b()I

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_5
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->START:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v1, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne v5, p1, :cond_7

    goto :goto_0

    :cond_6
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->END:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v1, :cond_8

    add-int/2addr v5, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne v5, p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, LF1/i;->k:LA2/w;

    iget-object p0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v0, :cond_b

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_1

    :cond_b
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object p1, p1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LL1/d;

    invoke-virtual {v3}, LL1/d;->a()LM1/k;

    move-result-object v3

    iget-object v3, v3, LM1/k;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_2

    :cond_f
    move-object v1, v2

    :goto_2
    check-cast v1, LL1/d;

    if-nez v1, :cond_10

    goto/16 :goto_3

    :cond_10
    iget-object p1, v1, LL1/d;->d:Lm6/i;

    invoke-virtual {v1}, LL1/d;->a()LM1/k;

    move-result-object v0

    iget v0, v0, LM1/k;->c:I

    invoke-virtual {v1}, LL1/d;->a()LM1/k;

    move-result-object v1

    iget v1, v1, LM1/k;->d:I

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Lm6/i;->n:Ljava/lang/Object;

    check-cast v4, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const-string v5, "trackSynchronizer"

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v4

    sub-int/2addr v0, v4

    sget v4, LF1/a;->e:F

    iget-object v6, p1, Lm6/i;->n:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result v6

    mul-float/2addr v6, v4

    int-to-float v0, v0

    mul-float/2addr v0, v6

    iget-object p1, p1, Lm6/i;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    sub-int v4, p1, v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gez v2, :cond_11

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_16

    :cond_11
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    iget-object p1, p0, LF1/i;->k:LA2/w;

    iget-object p0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_16
    :goto_3
    return-void

    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lf9/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lf9/m;->getName()Lz9/f;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public x(Lz9/b;)LL9/e;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;

    invoke-virtual {p1}, Lz9/b;->g()Lz9/c;

    move-result-object v0

    const-string v1, "classId.packageFqName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lc9/g;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProvider;Lz9/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    instance-of v1, v0, LM9/d;

    if-eqz v1, :cond_0

    check-cast v0, LM9/d;

    iget-object v0, v0, LM9/d;->B:LA0/n;

    invoke-virtual {v0, p1}, LA0/n;->x(Lz9/b;)LL9/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->z()F

    move-result p0

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p0

    rem-int v0, p1, p0

    div-int/2addr p1, p0

    rem-int/lit8 p0, p1, 0x3c

    div-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public z(Lf9/H;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, LA9/v;

    invoke-static {p0, p1, p2}, LA9/v;->n(LA9/v;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Ljava/lang/StringBuilder;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
