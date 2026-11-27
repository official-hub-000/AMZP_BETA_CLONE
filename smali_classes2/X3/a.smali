.class public final LX3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/m/d0/a;
.implements Lcom/alipay/sdk/m/j/d$a;
.implements Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;
.implements Lcom/google/android/gms/appset/AppSetIdClient;
.implements Lcom/huawei/agconnect/config/ConfigReader;
.implements Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;
.implements Lcom/google/android/gms/internal/consent_sdk/zzav;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/ContentDrawerProxy;
.implements Lcom/google/android/gms/ads/MuteThisAdReason;


# static fields
.field public static v:LX3/a;

.field public static w:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX3/a;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX3/a;->n:I

    iput-object p2, p0, LX3/a;->t:Ljava/lang/Object;

    iput-object p3, p0, LX3/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LN9/o;Lkotlin/collections/EmptyList;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, LX3/a;->n:I

    const-string v0, "samWithReceiverResolvers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p2, LN9/g;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-direct {p2, p1, v0}, LN9/g;-><init>(LN9/o;Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object p2, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LOa/b;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p1, LA2/v;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA2/v;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT5/m;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, LX3/a;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, LX3/a;->u:Ljava/lang/Object;

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p2, Ln6/c;->b:Ln6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF6/i;

    invoke-direct {v0, p1, p2}, LF6/i;-><init>(Landroid/content/Context;Ln6/c;)V

    iput-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    const-class p2, LF6/f;

    monitor-enter p2

    :try_start_0
    sget-object v0, LF6/f;->w:LF6/f;

    if-nez v0, :cond_0

    new-instance v0, LF6/f;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, LF6/f;-><init>(Landroid/content/Context;)V

    sput-object v0, LF6/f;->w:LF6/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, LF6/f;->w:LF6/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX3/a;->n:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, LX3/a;->t:Ljava/lang/Object;

    iput-object p3, p0, LX3/a;->u:Ljava/lang/Object;

    new-instance p3, Lcom/alipay/android/phone/mrpc/core/aa;

    invoke-direct {p3}, Lcom/alipay/android/phone/mrpc/core/aa;-><init>()V

    invoke-virtual {p3, p2}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/String;)V

    new-instance p2, Lcom/alipay/android/phone/mrpc/core/h;

    invoke-direct {p2, p1}, Lcom/alipay/android/phone/mrpc/core/h;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;

    invoke-virtual {p2, p1, p3}, Lcom/alipay/android/phone/mrpc/core/h;->a(Ljava/lang/Class;Lcom/alipay/android/phone/mrpc/core/aa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    const-class p1, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    invoke-virtual {p2, p1, p3}, Lcom/alipay/android/phone/mrpc/core/h;->a(Ljava/lang/Class;Lcom/alipay/android/phone/mrpc/core/aa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance p3, LA0/l;

    invoke-direct {p3, p1, p2}, LA0/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, LX3/a;->u:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzcw;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzcw;->e()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/v3;Lcom/google/android/gms/internal/ads/v3;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    iput-object p2, p0, LX3/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX3/a;->n:I

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX3/a;->n:I

    const-string v0, "mainLayerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    iput-object p2, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/config/b;)V
    .locals 2

    const/16 p1, 0x16

    iput p1, p0, LX3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LN9/o;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, LN9/o;-><init>(Ljava/lang/String;)V

    new-instance v0, LA9/s;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA9/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    new-instance v0, LB9/p;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LN9/o;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p1

    iput-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/fork/j;Lorg/apache/tika/fork/j;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LX3/a;->n:I

    const-string p1, "editingProjectRepository"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX3/a;->t:Ljava/lang/Object;

    iput-object p3, p0, LX3/a;->u:Ljava/lang/Object;

    return-void
.end method

.method private final A(I)V
    .locals 0

    return-void
.end method

.method private final C(I)V
    .locals 0

    return-void
.end method

.method private final D(I)V
    .locals 0

    return-void
.end method

.method private final F(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 0

    return-void
.end method

.method private final H(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 0

    return-void
.end method

.method private final J(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    return-void
.end method

.method private final K(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    return-void
.end method

.method public static T()LX3/a;
    .locals 4

    new-instance v0, LX3/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/v3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    invoke-direct {v0, v1, v2}, LX3/a;-><init>(Lcom/google/android/gms/internal/ads/v3;Lcom/google/android/gms/internal/ads/v3;)V

    return-object v0
.end method

.method public static k(Ljava/util/List;)LO9/O;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LO9/O;->u:LO9/O;

    return-object p0

    :cond_0
    new-instance v0, LO9/O;

    invoke-direct {v0, p0}, LO9/O;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, v0

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    :goto_1
    invoke-virtual/range {v0 .. v5}, LX3/a;->x(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final z(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public B(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 8

    iget p2, p0, LX3/a;->n:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of v0, p1, LF1/l;

    if-eqz v0, :cond_3

    iget-object v1, p2, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v2, 0x0

    const-string v3, "_viewModel"

    if-eqz v1, :cond_2

    move-object v4, p1

    check-cast v4, LF1/l;

    iget-object v4, v4, LF1/l;->b:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne v4, v5, :cond_0

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    goto :goto_0

    :cond_0
    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    :goto_0
    invoke-interface {v1, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object v1, p2, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a0()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LH1/a;->a:I

    iget v0, v0, LH1/a;->b:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->a(I[I)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-object p1

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v0

    sget-object v1, LF1/n;->a:LF1/n;

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->d(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of v0, p1, LF1/l;

    const/4 v2, 0x0

    const-string v3, "_viewModel"

    if-eqz v0, :cond_b

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, LF1/l;

    iget-object v4, v1, LF1/l;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->k(Ljava/lang/String;)V

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_9

    iget-object v1, v1, LF1/l;->b:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne v1, v4, :cond_6

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    goto :goto_2

    :cond_6
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    :goto_2
    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->c0()V

    :cond_7
    :goto_3
    move-object v1, p1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_b
    instance-of v0, p1, LF1/k;

    if-eqz v0, :cond_7

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_10

    const-string v4, ""

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->s0(ILjava/lang/String;)Lw1/c;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v1, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v1, :cond_f

    new-instance v4, LH1/c;

    move-object v5, p1

    check-cast v5, LF1/k;

    iget-object v5, v5, LF1/k;->a:Lz0/a;

    iget v6, v0, Lw1/c;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5, v7}, LH1/c;-><init>(Lz0/a;Lkotlin/Pair;)V

    invoke-interface {v1, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->b0(LH1/c;)V

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_e

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-eqz v0, :cond_7

    iget-object v1, v0, LL1/b;->l:Ljava/lang/Object;

    check-cast v1, LM1/i;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {v1, v0}, LM1/i;->b(LM1/k;)V

    goto :goto_3

    :cond_d
    const-string p0, "keyFrameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :goto_4
    instance-of p1, v1, LF1/l;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p1

    if-eqz p1, :cond_12

    iget v0, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, v0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->c(I[I)V

    goto :goto_5

    :cond_11
    instance-of p1, v1, LF1/k;

    if-eqz p1, :cond_12

    move-object p1, v1

    check-cast p1, LF1/k;

    iget-object p1, p1, LF1/k;->a:Lz0/a;

    iget p1, p1, Lz0/a;->a:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->c(I[I)V

    :cond_12
    :goto_5
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public E(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    iget p0, p0, LX3/a;->n:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "longPressMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "boundary"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public G()V
    .locals 1

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->F()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->F()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public I(I)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX3/a;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v8, v1

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->z:LF1/i;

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
    iget-object v0, v0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v12, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->a(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    iget-object v11, v2, LF1/i;->f:LF1/c;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, p1

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v19}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public L(IIII)F
    .locals 17

    sub-int v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move/from16 v4, p1

    move/from16 v1, p2

    move/from16 v6, p3

    move/from16 v5, p4

    goto :goto_1

    :cond_1
    move/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    :goto_1
    sub-int v7, v5, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v8, v6, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    neg-int v10, v7

    const/4 v11, 0x2

    div-int/2addr v10, v11

    const/4 v12, -0x1

    if-ge v1, v5, :cond_2

    move v13, v3

    goto :goto_2

    :cond_2
    move v13, v12

    :goto_2
    if-ge v4, v6, :cond_3

    move v12, v3

    :cond_3
    add-int/2addr v5, v13

    move v14, v1

    move v15, v4

    const/4 v2, 0x0

    :goto_3
    if-eq v14, v5, :cond_b

    if-eqz v0, :cond_4

    move v11, v15

    goto :goto_4

    :cond_4
    move v11, v14

    :goto_4
    move/from16 v16, v0

    if-eqz v0, :cond_5

    move v0, v14

    goto :goto_5

    :cond_5
    move v0, v15

    :goto_5
    move/from16 p2, v1

    if-ne v2, v3, :cond_6

    move v1, v3

    move/from16 p3, v4

    move-object/from16 v3, p0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    move-object/from16 v3, p0

    move/from16 p3, v4

    :goto_6
    iget-object v4, v3, LX3/a;->t:Ljava/lang/Object;

    check-cast v4, Lz7/b;

    invoke-virtual {v4, v11, v0}, Lz7/b;->b(II)Z

    move-result v0

    if-ne v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    sub-int v14, v14, p2

    int-to-double v0, v14

    sub-int v15, v15, p3

    int-to-double v2, v15

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :goto_7
    double-to-float v0, v0

    return v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    :cond_8
    add-int/2addr v10, v9

    if-lez v10, :cond_a

    if-ne v15, v6, :cond_9

    const/4 v0, 0x2

    goto :goto_8

    :cond_9
    add-int/2addr v15, v12

    sub-int/2addr v10, v7

    :cond_a
    add-int/2addr v14, v13

    move/from16 v1, p2

    move/from16 v4, p3

    move/from16 v0, v16

    const/4 v3, 0x1

    const/4 v11, 0x2

    goto :goto_3

    :cond_b
    move/from16 p2, v1

    move v0, v11

    :goto_8
    if-ne v2, v0, :cond_c

    sub-int v5, v5, p2

    int-to-double v0, v5

    int-to-double v2, v8

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_7

    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public M(I)V
    .locals 0

    iget p0, p0, LX3/a;->n:I

    return-void
.end method

.method public N()V
    .locals 13

    iget v0, p0, LX3/a;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->z:LF1/i;

    iget-object v5, v4, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v6, LI1/e;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v1, :cond_0

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v6

    invoke-interface {v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->K()Lw1/c;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lw1/c;->g:I

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget v7, v5, LH1/a;->a:I

    iget v5, v5, LH1/a;->b:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v8

    if-ltz v8, :cond_2

    if-gt v8, v7, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    if-gt v5, v8, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v9

    invoke-interface {v9}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v9

    if-gt v8, v9, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v8

    :goto_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v10, LT8/d;

    sub-int/2addr v7, v6

    sub-int/2addr v5, v6

    invoke-direct {v10, v7, v5, v1}, LT8/b;-><init>(III)V

    invoke-interface {v9, v8, v10}, Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;->C(ILT8/d;)V

    :cond_4
    iget-object v5, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    new-array v6, v2, [I

    invoke-virtual {v5, v6, v2, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    :goto_2
    iput-object v3, p0, LX3/a;->t:Ljava/lang/Object;

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v4, p0}, LF1/i;->c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object p0, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->G()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    :cond_5
    return-void

    :cond_6
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    iget-object v5, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    iget-object v7, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    iget-object v8, v7, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v9, LE1/a;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object v8

    if-nez v8, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v9, v8, LH1/c;->a:Lz0/a;

    iget v10, v9, Lz0/a;->a:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v11

    invoke-interface {v11}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->y()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, LH1/c;->a()I

    move-result v8

    :goto_3
    if-ne v10, v8, :cond_9

    move v11, v1

    goto :goto_4

    :cond_9
    move v11, v2

    :goto_4
    new-array v12, v2, [I

    invoke-virtual {v6, v12, v2, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v10, v8}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->R(II)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0, v9, v8}, Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;->c(Lz0/a;I)V

    goto :goto_6

    :cond_b
    :goto_5
    if-nez v11, :cond_c

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget v1, Lai/blurrr/video/R$string;->str_keyframe_no_overlap:I

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    iput-object v3, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->A:Ljava/lang/Integer;

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v7, p0}, LF1/i;->c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->c()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    :cond_d
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->j()V

    goto :goto_7

    :pswitch_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v8

    invoke-interface {v8, p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->b(Lw1/c;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getCurrentFrame()I

    move-result v8

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object v9

    if-eqz v9, :cond_f

    iget v10, p0, Lw1/c;->g:I

    iget p0, p0, Lw1/c;->h:I

    invoke-interface {v9, v10, p0, v8}, Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;->d(III)V

    :cond_f
    new-array p0, v2, [I

    invoke-virtual {v6, p0, v2, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    :cond_10
    :goto_6
    :pswitch_5
    iput-object v3, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->A:Ljava/lang/Integer;

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v7, p0}, LF1/i;->c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->c()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    :cond_11
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public O(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    iget p0, p0, LX3/a;->n:I

    return-void
.end method

.method public P(IIII)F
    .locals 7

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Lz7/b;

    invoke-virtual {p0, p1, p2, p3, p4}, LX3/a;->L(IIII)F

    move-result v1

    sub-int/2addr p3, p1

    sub-int p3, p1, p3

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez p3, :cond_0

    int-to-float v4, p1

    sub-int p3, p1, p3

    int-to-float p3, p3

    div-float/2addr v4, p3

    move p3, v2

    goto :goto_0

    :cond_0
    iget v4, v0, Lz7/b;->n:I

    if-lt p3, v4, :cond_1

    add-int/lit8 v5, v4, -0x1

    sub-int/2addr v5, p1

    int-to-float v5, v5

    sub-int/2addr p3, p1

    int-to-float p3, p3

    div-float p3, v5, p3

    add-int/lit8 v4, v4, -0x1

    move v6, v4

    move v4, p3

    move p3, v6

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    int-to-float v5, p2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    mul-float/2addr p4, v4

    sub-float p4, v5, p4

    float-to-int p4, p4

    if-gez p4, :cond_2

    sub-int p4, p2, p4

    int-to-float p4, p4

    div-float/2addr v5, p4

    goto :goto_1

    :cond_2
    iget v0, v0, Lz7/b;->t:I

    if-lt p4, v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, p2

    int-to-float v2, v2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    div-float v5, v2, p4

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_3
    move v2, p4

    move v5, v3

    :goto_1
    int-to-float p4, p1

    sub-int/2addr p3, p1

    int-to-float p3, p3

    mul-float/2addr p3, v5

    add-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p0, p1, p2, p3, v2}, LX3/a;->L(IIII)F

    move-result p0

    add-float/2addr p0, v1

    sub-float/2addr p0, v3

    return p0
.end method

.method public Q(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 10

    iget p1, p0, LX3/a;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->d(F)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p1, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->z:LF1/i;

    iget-object v2, v2, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v3, LI1/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 p0, 0x3

    if-eq v3, p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->c()V

    iget-object p0, p1, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p0, p1, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    goto :goto_2

    :cond_2
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v2, v3, :cond_3

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    goto :goto_0

    :cond_3
    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    :goto_0
    const/4 v5, 0x0

    cmpl-float p2, p2, v5

    if-lez p2, :cond_4

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_1

    :cond_4
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_1
    invoke-virtual {v0, v4, p2, v1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget v1, p2, LH1/a;->b:I

    iget p2, p2, LH1/a;->a:I

    filled-new-array {p2, v1}, [I

    move-result-object v4

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v5

    invoke-virtual {p1, v5, v4}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->a(I[I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->e()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, p2, p1}, LX3/a;->h(I[I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, p1}, LX3/a;->h(I[I)V

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->c()V

    :goto_3
    return-void

    :pswitch_0
    iget-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->d(F)I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_f

    :cond_8
    iget-object v2, p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    iget-object v2, v2, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v3, LE1/a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1c

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1c

    const/4 v8, 0x3

    if-eq v4, v8, :cond_a

    const/4 p0, 0x4

    if-eq v4, p0, :cond_9

    goto/16 :goto_e

    :cond_9
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    iget-object p0, p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p0, p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    goto/16 :goto_e

    :cond_a
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_f

    :cond_b
    cmpl-float p2, p2, v5

    if-lez p2, :cond_c

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_4

    :cond_c
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_4
    invoke-virtual {v0, p2, v1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->b(Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    invoke-virtual {v4}, LH1/c;->a()I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v6, :cond_14

    if-eq v1, v7, :cond_11

    if-eq v1, v8, :cond_d

    new-array v1, v2, [I

    goto/16 :goto_8

    :cond_d
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object v1

    if-nez v1, :cond_e

    new-array v1, v2, [I

    goto/16 :goto_8

    :cond_e
    iget-object v1, v1, LH1/c;->c:Lkotlin/Pair;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->U()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v6

    invoke-interface {v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_5

    :cond_f
    move v9, v3

    :goto_5
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    filled-new-array {v6, v8, v1, v9, v3}, [I

    move-result-object v1

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_12
    move v1, v3

    :goto_6
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_13
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getCurrentFrame()I

    move-result v5

    filled-new-array {v1, v3, v5}, [I

    move-result-object v1

    goto :goto_8

    :cond_14
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_15
    move v1, v3

    :goto_7
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_16
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getCurrentFrame()I

    move-result v5

    filled-new-array {v1, v3, v5}, [I

    move-result-object v1

    :goto_8
    array-length v3, v1

    :goto_9
    const/4 v5, 0x0

    if-ge v2, v3, :cond_18

    aget v6, v1, v2

    sub-int v8, p2, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v8, v7, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    move-object v2, v5

    :goto_a
    if-eqz v2, :cond_19

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v3

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result v3

    const v6, 0x3fcccccd    # 1.6f

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v3

    invoke-interface {v3, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->f0(Ljava/lang/Integer;)V

    goto :goto_b

    :cond_19
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->f0(Ljava/lang/Integer;)V

    :goto_b
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v2

    if-le p2, v2, :cond_1a

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_1a
    filled-new-array {p2}, [I

    move-result-object v2

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v3

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v3

    invoke-virtual {p1, v3, v2}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->c(I[I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object v2, v4, LH1/c;->a:Lz0/a;

    invoke-interface {p1, v2, p2}, Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;->o(Lz0/a;I)V

    :cond_1b
    invoke-virtual {p0, p2, v1}, LX3/a;->g(I[I)V

    goto/16 :goto_e

    :cond_1c
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v2, v3, :cond_1d

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    goto :goto_c

    :cond_1d
    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    :goto_c
    cmpl-float p2, p2, v5

    if-lez p2, :cond_1e

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_d

    :cond_1e
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_d
    invoke-virtual {v0, v4, p2, v1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p2

    if-nez p2, :cond_1f

    goto :goto_f

    :cond_1f
    iget v1, p2, Lw1/c;->g:I

    iget v4, p2, Lw1/c;->h:I

    add-int/2addr v4, v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v5

    if-le v4, v5, :cond_20

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_20
    filled-new-array {v1, v4}, [I

    move-result-object v4

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v5

    invoke-virtual {p1, v5, v4}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->c(I[I)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v4

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_22

    if-ne v2, v3, :cond_21

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getCurrentFrame()I

    move-result p1

    filled-new-array {p2, v2, p1}, [I

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LX3/a;->g(I[I)V

    goto :goto_e

    :cond_21
    invoke-virtual {p2}, Lw1/c;->b()I

    move-result p2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getCurrentFrame()I

    move-result p1

    filled-new-array {v1, v2, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LX3/a;->g(I[I)V

    :cond_22
    :goto_e
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public R(FF)V
    .locals 2

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of p1, p1, LF1/n;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    const/4 v1, 0x0

    if-gtz p2, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->d(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of p2, p1, LF1/k;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p1, LF1/k;

    iget-object p1, p1, LF1/k;->a:Lz0/a;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;->z(Lz0/a;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, LF1/n;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->E(Lw1/c;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public S(LO9/a0;Ljava/util/List;Lq9/a;)Ljava/util/Set;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO9/A;

    invoke-virtual {v4}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v5

    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v6, :cond_14

    iget-object v0, v2, Lq9/a;->e:Ljava/util/Set;

    invoke-virtual {v4}, LO9/A;->K0()LO9/d0;

    move-result-object v2

    instance-of v5, v2, LO9/t;

    const-string v8, "argument.type"

    const-string v10, "constructor.parameters"

    const/4 v11, 0x0

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, LO9/t;

    iget-object v12, v5, LO9/t;->t:LO9/H;

    invoke-virtual {v12}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v13

    if-nez v13, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v12}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-virtual {v4}, LO9/A;->F0()Ljava/util/List;

    move-result-object v9

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getIndex()I

    move-result v7

    invoke-static {v7, v9}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    if-eqz v0, :cond_1

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v7, :cond_2

    if-nez v9, :cond_2

    invoke-virtual {v1}, LO9/a0;->f()LO9/X;

    move-result-object v9

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v7, LO9/M;

    invoke-direct {v7, v15}, LO9/M;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    :cond_3
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-static {v12, v14, v11, v6}, LO9/c;->q(LO9/H;Ljava/util/List;LO9/O;I)LO9/H;

    move-result-object v12

    :cond_5
    :goto_2
    iget-object v5, v5, LO9/t;->u:LO9/H;

    invoke-virtual {v5}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-virtual {v4}, LO9/A;->F0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getIndex()I

    move-result v13

    invoke-static {v13, v10}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    if-eqz v10, :cond_8

    if-nez v13, :cond_8

    invoke-virtual {v1}, LO9/a0;->f()LO9/X;

    move-result-object v13

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    new-instance v10, LO9/M;

    invoke-direct {v10, v9}, LO9/M;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v9, 0x2

    invoke-static {v5, v7, v11, v9}, LO9/c;->q(LO9/H;Ljava/util/List;LO9/O;I)LO9/H;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-static {v12, v5}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v5, v2, LO9/H;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, LO9/H;

    invoke-virtual {v5}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-virtual {v4}, LO9/A;->F0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getIndex()I

    move-result v12

    invoke-static {v12, v10}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    if-eqz v10, :cond_f

    if-nez v12, :cond_f

    invoke-virtual {v1}, LO9/a0;->f()LO9/X;

    move-result-object v12

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    new-instance v10, LO9/M;

    invoke-direct {v10, v9}, LO9/M;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v9, 0x2

    invoke-static {v5, v7, v11, v9}, LO9/c;->q(LO9/H;Ljava/util/List;LO9/O;I)LO9/H;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v5

    :goto_9
    invoke-static {v0, v2}, LO9/c;->h(LO9/d0;LO9/A;)LO9/d0;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v1, v0, v2}, LO9/a0;->g(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    instance-of v4, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v4, :cond_16

    iget-object v4, v2, Lq9/a;->e:Ljava/util/Set;

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, LX3/a;->q(Lq9/a;)LO9/d0;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "declaration.upperBounds"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, LX3/a;->S(LO9/a0;Ljava/util/List;Lq9/a;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-virtual {v3}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public U()LX3/a;
    .locals 3

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Ld3/a;

    iget-object v0, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/d;

    new-instance v1, LX3/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, p0}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public V()Ld3/a;
    .locals 2

    iget-object v0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, LJ6/m;

    if-eqz v0, :cond_0

    new-instance v1, Ld3/a;

    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, LJ6/b;

    invoke-direct {v1, p0, v0}, Ld3/a;-><init>(LJ6/b;LJ6/m;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, LJ6/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public W(Landroid/app/Activity;Ld3/a;)LJ6/u;
    .locals 6

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p2, p2, Ld3/a;->t:Ljava/lang/Object;

    check-cast p2, LS6/a;

    if-nez p2, :cond_0

    new-instance p2, LJ6/s;

    invoke-direct {p2, v0}, LJ6/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, LJ6/s;->c()LS6/a;

    move-result-object p2

    :cond_0
    new-instance v1, LJ6/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v2, v1, LJ6/u;->e:Ljava/lang/Object;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v1, LJ6/u;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    const-string v4, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    :goto_2
    iput-object v3, v1, LJ6/u;->a:Ljava/lang/Object;

    iget-boolean v3, p2, LS6/a;->n:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_3

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget p2, p2, LS6/a;->t:I

    if-eq p2, v5, :cond_5

    if-eq p2, v4, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/zzcd;->zzd:Lcom/google/android/gms/internal/consent_sdk/zzcd;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/zzcd;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzcd;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/zzcd;->zze:Lcom/google/android/gms/internal/consent_sdk/zzcd;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v3

    :goto_4
    iput-object p2, v1, LJ6/u;->i:Ljava/lang/Object;

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LJ6/d;

    invoke-virtual {p0}, LJ6/d;->a()Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v1, LJ6/u;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v1, LJ6/u;->d:Ljava/lang/Object;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, LJ6/u;->b:Ljava/lang/Object;

    new-instance p2, LJ6/s;

    const/4 v3, 0x0

    invoke-direct {p2, v3}, LJ6/s;-><init>(I)V

    iput v5, p2, LJ6/s;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, LJ6/s;->d:Ljava/lang/Object;

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p0, p2, LJ6/s;->c:Ljava/io/Serializable;

    iput v4, p2, LJ6/s;->b:I

    iput-object p2, v1, LJ6/u;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance p2, LA0/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p2, LA0/n;->t:Ljava/lang/Object;

    iget v4, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p2, LA0/n;->u:Ljava/lang/Object;

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, LA0/n;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p2, LA0/n;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_6

    move-object p0, v2

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    :goto_5
    if-nez p0, :cond_7

    move-object p0, v2

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    :goto_6
    if-nez p0, :cond_8

    move-object p0, v2

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    :goto_7
    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_a

    new-instance v4, LJ6/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v5, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LJ6/t;->b:Ljava/lang/Integer;

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LJ6/t;->c:Ljava/lang/Integer;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LJ6/t;->a:Ljava/lang/Integer;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v4, LJ6/t;->d:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :goto_9
    iput-object v3, p2, LA0/n;->t:Ljava/lang/Object;

    iput-object p2, v1, LJ6/u;->f:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-object p0, v2

    :goto_a
    new-instance p1, Lm6/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lm6/i;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iput-object v2, p1, Lm6/i;->t:Ljava/lang/Object;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lm6/i;->u:Ljava/lang/Object;

    :cond_d
    iput-object p1, v1, LJ6/u;->g:Ljava/lang/Object;

    new-instance p0, LJ6/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LJ6/j;-><init>(I)V

    iput-object p0, v1, LJ6/u;->h:Ljava/lang/Object;

    return-object v1

    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 p1, 0x3

    const-string p2, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/google/android/ump/ConsentForm;)V
    .locals 1

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p1, v0, p0}, Lcom/google/android/ump/ConsentForm;->a(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public b(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, LA4/l;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "success"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "random"

    :try_start_1
    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "code"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "status"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p0}, LA4/l;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public c()Lcom/google/android/gms/tasks/j;
    .locals 3

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, LF6/i;

    invoke-virtual {v0}, LF6/i;->c()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    new-instance v1, LA0/l;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/android/gms/tasks/b;->a:Lcom/google/android/gms/tasks/i;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/j;->f(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LX3/a;->U()LX3/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ6/p;

    sget-object v1, LJ6/A;->a:Landroid/os/Handler;

    invoke-static {v1}, LJ6/B;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Li7/b;

    invoke-virtual {p0}, Li7/b;->j()LJ6/r;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzbu;-><init>(LJ6/p;Landroid/os/Handler;LJ6/r;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public e(LD7/c;LD7/c;)F
    .locals 4

    iget v0, p1, Lcom/google/zxing/d;->a:F

    float-to-int v0, v0

    iget v1, p1, Lcom/google/zxing/d;->b:F

    float-to-int v1, v1

    iget v2, p2, Lcom/google/zxing/d;->a:F

    float-to-int v2, v2

    iget v3, p2, Lcom/google/zxing/d;->b:F

    float-to-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, LX3/a;->P(IIII)F

    move-result v0

    iget p2, p2, Lcom/google/zxing/d;->a:F

    float-to-int p2, p2

    iget p1, p1, Lcom/google/zxing/d;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p2, v3, p1, v1}, LX3/a;->P(IIII)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/high16 p2, 0x40e00000    # 7.0f

    if-eqz p1, :cond_0

    div-float/2addr p0, p2

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_1

    div-float/2addr v0, p2

    return v0

    :cond_1
    add-float/2addr v0, p0

    const/high16 p0, 0x41600000    # 14.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public f(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 0

    iget p0, p0, LX3/a;->n:I

    return-void
.end method

.method public g(I[I)V
    .locals 1

    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {p1, p2}, Lkotlin/collections/l;->J(I[I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, p2}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->A:Ljava/lang/Integer;

    return-void
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p2, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LA0/l;

    iget-object p0, p0, LA0/l;->t:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/agconnect/config/AesDecrypt;

    invoke-interface {p0, p1}, Lcom/huawei/agconnect/config/AesDecrypt;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public h(I[I)V
    .locals 1

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {p1, p2}, Lkotlin/collections/l;->J(I[I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p2, v0}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LX3/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public i(Landroid/graphics/Canvas;LM1/k;LA2/u;)V
    .locals 6

    iget-object v0, p2, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v1, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    instance-of v2, p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;->h(LM1/k;)Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->Rectangle:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    :cond_2
    sget-object v2, LM1/n;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v4, :cond_9

    if-eq v2, v5, :cond_7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/4 v4, 0x4

    if-eq v2, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LG1/b;

    invoke-direct {v2}, LG1/b;-><init>()V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/helper/ContentRoundedCornerContract;

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LG1/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LG1/a;-><init>(I)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/helper/ContentRoundedCornerContract;

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, LG1/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LG1/a;-><init>(I)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/helper/ContentRoundedCornerContract;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v2, LG1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG1/a;-><init>(I)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/helper/ContentRoundedCornerContract;

    :goto_1
    if-eqz v3, :cond_d

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    sget v1, LF1/a;->k:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    cmpg-float p0, p0, v2

    if-gez p0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    int-to-float p2, v5

    div-float/2addr p0, p2

    float-to-int p0, p0

    goto :goto_3

    :cond_b
    iget p0, p2, LM1/k;->q:I

    if-nez p0, :cond_c

    goto :goto_2

    :cond_c
    sget v1, LF1/a;->o:I

    :goto_2
    move p0, v1

    :goto_3
    invoke-interface {v3, v0, p0}, Lai/blurrr/video/editor/trackpanel2/helper/ContentRoundedCornerContract;->a(Landroid/graphics/RectF;I)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_d
    invoke-virtual {p3}, LA2/u;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public j(I)V
    .locals 1

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    int-to-float p1, p1

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    int-to-float p1, p1

    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(FFII)LD7/a;
    .locals 11

    mul-float/2addr p2, p1

    float-to-int p2, p2

    sub-int v0, p3, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Lz7/b;

    iget v2, v0, Lz7/b;->n:I

    const/4 v10, 0x1

    sub-int/2addr v2, v10

    add-int/2addr p3, p2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    sub-int v6, p3, v4

    int-to-float p3, v6

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    cmpg-float p3, p3, v2

    if-ltz p3, :cond_c

    sub-int p3, p4, p2

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget p3, v0, Lz7/b;->t:I

    sub-int/2addr p3, v10

    add-int/2addr p4, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v7, p2, v5

    int-to-float p2, v7

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_b

    new-instance v2, LD7/b;

    iget-object p2, p0, LX3/a;->t:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lz7/b;

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lcom/google/zxing/ResultPointCallback;

    move v8, p1

    invoke-direct/range {v2 .. v9}, LD7/b;-><init>(Lz7/b;IIIIFLcom/google/zxing/ResultPointCallback;)V

    iget p0, v2, LD7/b;->e:I

    iget p1, v2, LD7/b;->c:I

    add-int/2addr p0, p1

    iget p2, v2, LD7/b;->f:I

    div-int/lit8 p3, p2, 0x2

    iget p4, v2, LD7/b;->d:I

    add-int/2addr p3, p4

    const/4 p4, 0x3

    new-array p4, p4, [I

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_9

    and-int/lit8 v4, v0, 0x1

    const/4 v5, 0x2

    if-nez v4, :cond_0

    add-int/lit8 v4, v0, 0x1

    div-int/2addr v4, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x1

    div-int/2addr v4, v5

    neg-int v4, v4

    :goto_1
    add-int/2addr v4, p3

    aput v1, p4, v1

    aput v1, p4, v10

    aput v1, p4, v5

    move v6, p1

    :goto_2
    if-ge v6, p0, :cond_1

    invoke-virtual {v3, v6, v4}, Lz7/b;->b(II)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move v7, v1

    :goto_3
    if-ge v6, p0, :cond_7

    invoke-virtual {v3, v6, v4}, Lz7/b;->b(II)Z

    move-result v8

    if-eqz v8, :cond_5

    if-ne v7, v10, :cond_2

    aget v8, p4, v10

    add-int/2addr v8, v10

    aput v8, p4, v10

    goto :goto_4

    :cond_2
    if-ne v7, v5, :cond_4

    invoke-virtual {v2, p4}, LD7/b;->a([I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v4, v6, p4}, LD7/b;->b(II[I)LD7/a;

    move-result-object v7

    if-eqz v7, :cond_3

    return-object v7

    :cond_3
    aget v7, p4, v5

    aput v7, p4, v1

    aput v10, p4, v10

    aput v1, p4, v5

    move v7, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    aget v8, p4, v7

    add-int/2addr v8, v10

    aput v8, p4, v7

    goto :goto_4

    :cond_5
    if-ne v7, v10, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    aget v8, p4, v7

    add-int/2addr v8, v10

    aput v8, p4, v7

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2, p4}, LD7/b;->a([I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v4, p0, p4}, LD7/b;->b(II[I)LD7/a;

    move-result-object v4

    if-eqz v4, :cond_8

    return-object v4

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    iget-object p0, v2, LD7/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD7/a;

    return-object p0

    :cond_a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0
.end method

.method public m(I)V
    .locals 0

    iget p0, p0, LX3/a;->n:I

    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/BackendFactory;
    .locals 12

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v2, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    :catch_0
    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v8, "backend:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;

    const-string v8, ","

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_4
    iput-object v2, p0, LX3/a;->u:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/runtime/backends/BackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/runtime/backends/BackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Class "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    return-object v3
.end method

.method public o(F)V
    .locals 1

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->N(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->t:LI1/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LI1/b;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->N(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LL1/b;->b(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p1, LK7/e;

    :try_start_0
    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Lcom/huawei/hmf/tasks/SuccessContinuation;

    invoke-interface {v0}, Lcom/huawei/hmf/tasks/SuccessContinuation;->a()LJ7/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "SuccessContinuation returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LK7/e;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    new-instance p1, Ld3/a;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LJ7/b;->addOnCompleteListener(Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, LK7/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public p(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 7

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    const-string v1, "boundary"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LI1/e;->a:[I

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v4

    neg-int v5, p1

    invoke-interface {v4, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->z:LF1/i;

    iget-object v4, v4, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, LI1/e;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v0, v1, v3, p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    goto :goto_1

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v0, v1, v3, p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    :goto_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, LH1/a;->a:I

    iget p1, p1, LH1/a;->b:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->a(I[I)V

    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    const-string v2, "boundary"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LE1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v5

    neg-int v6, p1

    invoke-interface {v5, v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object v5, v0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v6, LE1/a;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_9

    if-eq v5, v2, :cond_8

    const/4 v2, 0x3

    if-eq v5, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1, v4, p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->b(Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    goto :goto_4

    :cond_8
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v1, v2, v4, p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    goto :goto_4

    :cond_9
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {v1, v2, v4, p1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V

    :goto_4
    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, v0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, LH1/c;->a()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    if-le v0, v1, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_b
    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->c(I[I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object p1, p1, LH1/c;->a:Lz0/a;

    invoke-interface {p0, p1, v0}, Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;->o(Lz0/a;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    iget v0, p1, Lw1/c;->g:I

    iget p1, p1, Lw1/c;->h:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    if-le p1, v1, :cond_e

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    :cond_e
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_f
    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->c(I[I)V

    :cond_10
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lq9/a;)LO9/d0;
    .locals 0

    iget-object p1, p1, Lq9/a;->f:LO9/H;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lh4/d;->O(LO9/A;)LO9/d0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ9/g;

    return-object p0
.end method

.method public r()V
    .locals 1

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->c()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->l()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->c()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->l()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/A;
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LN9/l;

    new-instance v0, LO9/U;

    invoke-direct {v0, p1, p2}, LO9/U;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)V

    invoke-virtual {p0, v0}, LN9/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/A;

    return-object p0
.end method

.method public t(Lkotlin/reflect/KClass;)I
    .locals 3

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lkotlin/reflect/KClass;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v1, LB9/p;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LB9/p;-><init>(Ljava/lang/Object;I)V

    const-string p0, "<this>"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    invoke-virtual {v1, p1}, LB9/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX3/a;->n:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_1
    const-string p0, "SecurityResourcesReader{mKey=, encrypt=true}"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized u(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public v(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 5

    iget v0, p0, LX3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->z:LF1/i;

    iget-object v1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "dragMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq v1, v2, :cond_0

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, v2, :cond_5

    :cond_0
    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v2, 0x0

    const-string v3, "_viewModel"

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v1, LH1/a;->a:I

    iget v1, v1, LH1/a;->b:I

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->e()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->START:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v3, :cond_3

    if-ne v4, v2, :cond_4

    goto :goto_0

    :cond_3
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->END:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v2, :cond_5

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, LF1/i;->k:LA2/w;

    iget-object p0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object p0, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    iget-object v1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "dragMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const/4 v3, 0x0

    const-string v4, "_viewModel"

    if-eq v1, v2, :cond_b

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, p1, :cond_10

    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LH1/c;->a()I

    move-result p1

    if-gez p1, :cond_f

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    :goto_1
    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->START:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v2, :cond_e

    iget p1, v1, Lw1/c;->g:I

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_f

    goto :goto_2

    :cond_e
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->END:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne p1, v2, :cond_10

    invoke-virtual {v1}, Lw1/c;->b()I

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_f

    goto :goto_2

    :cond_f
    iget-object p1, p0, LF1/i;->k:LA2/w;

    iget-object p0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_2
    return-void

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized w(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX3/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP4/d;

    iget-object v4, v3, LP4/d;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LP4/d;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v3, LP4/d;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, LP4/d;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public x(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LOa/e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LOa/e;

    iget v1, v0, LOa/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOa/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LOa/e;

    invoke-direct {v0, p0, p5}, LOa/e;-><init>(LX3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, LOa/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LOa/e;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LOa/e;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, LOa/e;->n:LX3/a;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p3, v0, LOa/e;->v:Ljava/io/File;

    iget-object p0, v0, LOa/e;->u:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, LOa/e;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/io/File;

    iget-object p0, v0, LOa/e;->n:LX3/a;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-nez p4, :cond_6

    iput-object p0, v0, LOa/e;->n:LX3/a;

    iput-object p1, v0, LOa/e;->t:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, LOa/e;->u:Ljava/util/List;

    iput-object p3, v0, LOa/e;->v:Ljava/io/File;

    iput v5, v0, LOa/e;->y:I

    invoke-static {p1, v0}, Ly4/k;->t(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    move-object p4, p5

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_6

    goto/16 :goto_4

    :cond_6
    if-nez p3, :cond_7

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ".json"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, p5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p5, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p5, LOa/f;

    iput-object p0, v0, LOa/e;->n:LX3/a;

    iput-object p4, v0, LOa/e;->t:Ljava/lang/Object;

    iput-object v6, v0, LOa/e;->u:Ljava/util/List;

    iput-object v6, v0, LOa/e;->v:Ljava/io/File;

    iput v4, v0, LOa/e;->y:I

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    move-object p5, v6

    goto :goto_2

    :cond_8
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_9
    iget-object p5, p5, LOa/f;->a:LD8/e;

    invoke-virtual {p5}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ln3/b;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getPath(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "-show_format"

    const-string v2, "-show_streams"

    const-string v4, "-of"

    const-string v5, "json"

    filled-new-array {v4, v5, p5, v2}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p5}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object p5, Ll2/d;->a:Ll2/d;

    invoke-virtual {p5, p1, p3, p2, v0}, Ll2/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object p5, p1

    :goto_2
    if-ne p5, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p1, p0

    move-object p0, p4

    :goto_3
    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_b

    :goto_4
    return-object v6

    :cond_b
    iput-object v6, v0, LOa/e;->n:LX3/a;

    iput-object v6, v0, LOa/e;->t:Ljava/lang/Object;

    iput v3, v0, LOa/e;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_5

    :cond_c
    sget-object p3, Lca/I;->a:Lia/e;

    new-instance p4, LOa/d;

    invoke-direct {p4, p1, p2, p0, v6}, LOa/d;-><init>(LX3/a;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    if-ne v6, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    return-object v6
.end method
