.class public final Lcom/google/firebase/crashlytics/internal/common/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lus/pinguo/ad/RewardAdCallback;
.implements Lai/blurrr/video/editor/effect/view/param/ParamViewHolder$PropertyVHListener;
.implements Lkotlinx/coroutines/selects/SelectClause2;
.implements Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;
.implements Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;
.implements Lkotlin/reflect/jvm/internal/impl/load/java/NullabilityAnnotationStates;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV6/g;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    const-string p1, "frameManger"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cloudProjectRepository"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/reflect/g;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/k;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lea/k;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/google/zxing/d;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, LN9/o;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LN9/o;-><init>(Ljava/lang/String;)V

    new-instance v0, LB9/p;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LN9/o;->e(Lkotlin/jvm/functions/Function1;)LN9/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/b;Ll/a;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    const-string v0, "jsonFileCacheData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaBriefJsonCacheData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/LutFilterRepository;Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    const-string v0, "lutFilterRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;LA0/b;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    const-string v0, "effectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz7/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, Le7/a;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Le7/a;-><init>(I)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, [Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    array-length v5, v3

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p1}, Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    if-le p1, v1, :cond_3

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Le7/a;

    invoke-virtual {p0, v3}, Le7/a;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public f()Lz7/b;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v1, Lz7/b;

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v1, Lz7/e;

    iget-object v2, v1, Lz7/e;->d:Lz7/b;

    if-eqz v2, :cond_0

    goto/16 :goto_17

    :cond_0
    iget-object v2, v1, Lz7/e;->a:Lcom/google/zxing/a;

    iget v3, v2, Lcom/google/zxing/a;->b:I

    iget v4, v2, Lcom/google/zxing/a;->c:I

    const/16 v5, 0x28

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-lt v3, v5, :cond_18

    if-lt v4, v5, :cond_18

    invoke-virtual {v2}, Lcom/google/zxing/a;->c()[B

    move-result-object v2

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    if-eqz v9, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v10, v4, 0x7

    if-eqz v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    :cond_2
    add-int/lit8 v10, v4, -0x8

    add-int/lit8 v11, v3, -0x8

    const/4 v12, 0x2

    new-array v13, v12, [I

    aput v5, v13, v8

    aput v9, v13, v6

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[I

    move v14, v6

    :goto_0
    const/16 v15, 0x8

    if-ge v14, v9, :cond_d

    move/from16 v16, v6

    shl-int/lit8 v6, v14, 0x3

    if-le v6, v10, :cond_3

    move v6, v10

    :cond_3
    move/from16 v17, v8

    move/from16 v8, v16

    :goto_1
    if-ge v8, v5, :cond_c

    move/from16 v18, v12

    shl-int/lit8 v12, v8, 0x3

    if-le v12, v11, :cond_4

    move v12, v11

    :cond_4
    mul-int v19, v6, v3

    add-int v19, v19, v12

    move/from16 v12, v16

    move/from16 v20, v12

    move/from16 v21, v20

    const/16 v22, 0xff

    :goto_2
    if-ge v12, v15, :cond_a

    move-object/from16 v23, v2

    move/from16 v24, v6

    move/from16 v6, v16

    move/from16 v7, v21

    move/from16 v2, v22

    :goto_3
    if-ge v6, v15, :cond_7

    add-int v21, v19, v6

    aget-byte v15, v23, v21

    move/from16 v21, v6

    const/16 v6, 0xff

    and-int/2addr v15, v6

    add-int v20, v20, v15

    if-ge v15, v2, :cond_5

    move v2, v15

    :cond_5
    if-le v15, v7, :cond_6

    move v7, v15

    :cond_6
    add-int/lit8 v6, v21, 0x1

    const/16 v15, 0x8

    goto :goto_3

    :cond_7
    sub-int v6, v7, v2

    const/16 v15, 0x18

    if-le v6, v15, :cond_9

    :goto_4
    add-int/lit8 v12, v12, 0x1

    add-int v19, v19, v3

    const/16 v6, 0x8

    if-ge v12, v6, :cond_9

    move/from16 v15, v16

    :goto_5
    if-ge v15, v6, :cond_8

    add-int v6, v19, v15

    aget-byte v6, v23, v6

    move/from16 v21, v2

    const/16 v2, 0xff

    and-int/2addr v6, v2

    add-int v20, v20, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v21

    const/16 v6, 0x8

    goto :goto_5

    :cond_8
    move/from16 v21, v2

    goto :goto_4

    :cond_9
    move/from16 v21, v2

    add-int/lit8 v12, v12, 0x1

    add-int v19, v19, v3

    move/from16 v22, v21

    move-object/from16 v2, v23

    move/from16 v6, v24

    const/16 v15, 0x8

    move/from16 v21, v7

    goto :goto_2

    :cond_a
    move-object/from16 v23, v2

    move/from16 v24, v6

    shr-int/lit8 v2, v20, 0x6

    move/from16 v7, v22

    sub-int v6, v21, v7

    const/16 v15, 0x18

    if-gt v6, v15, :cond_b

    div-int/lit8 v2, v7, 0x2

    if-lez v14, :cond_b

    if-lez v8, :cond_b

    add-int/lit8 v6, v14, -0x1

    aget-object v6, v13, v6

    aget v12, v6, v8

    aget-object v15, v13, v14

    add-int/lit8 v19, v8, -0x1

    aget v15, v15, v19

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v12

    aget v6, v6, v19

    add-int/2addr v15, v6

    div-int/lit8 v6, v15, 0x4

    if-ge v7, v6, :cond_b

    move v2, v6

    :cond_b
    aget-object v6, v13, v14

    aput v2, v6, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v18

    move-object/from16 v2, v23

    move/from16 v6, v24

    const/16 v15, 0x8

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v2

    move/from16 v18, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move/from16 v8, v17

    goto/16 :goto_0

    :cond_d
    move-object/from16 v23, v2

    move/from16 v16, v6

    move/from16 v18, v12

    new-instance v2, Lz7/b;

    invoke-direct {v2, v3, v4}, Lz7/b;-><init>(II)V

    move/from16 v4, v16

    :goto_6
    if-ge v4, v9, :cond_17

    shl-int/lit8 v6, v4, 0x3

    if-le v6, v10, :cond_e

    move v6, v10

    :cond_e
    add-int/lit8 v7, v9, -0x3

    move/from16 v8, v18

    if-ge v4, v8, :cond_f

    const/4 v8, 0x2

    goto :goto_7

    :cond_f
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v7

    :goto_7
    move/from16 v7, v16

    :goto_8
    if-ge v7, v5, :cond_16

    shl-int/lit8 v12, v7, 0x3

    if-le v12, v11, :cond_10

    move v12, v11

    :cond_10
    add-int/lit8 v14, v5, -0x3

    const/4 v15, 0x2

    if-ge v7, v15, :cond_11

    move v14, v15

    goto :goto_9

    :cond_11
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v14, v18

    :goto_9
    const/16 v17, -0x2

    move/from16 v19, v4

    move/from16 v4, v17

    move/from16 v17, v16

    :goto_a
    if-gt v4, v15, :cond_12

    add-int v15, v8, v4

    aget-object v15, v13, v15

    add-int/lit8 v20, v14, -0x2

    aget v20, v15, v20

    add-int/lit8 v21, v14, -0x1

    aget v21, v15, v21

    add-int v20, v20, v21

    aget v21, v15, v14

    add-int v20, v20, v21

    add-int/lit8 v21, v14, 0x1

    aget v21, v15, v21

    add-int v20, v20, v21

    const/16 v18, 0x2

    add-int/lit8 v21, v14, 0x2

    aget v15, v15, v21

    add-int v20, v20, v15

    add-int v17, v20, v17

    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v18

    goto :goto_a

    :cond_12
    move/from16 v18, v15

    div-int/lit8 v4, v17, 0x19

    mul-int v14, v6, v3

    add-int/2addr v14, v12

    move/from16 v20, v5

    move/from16 v15, v16

    :goto_b
    const/16 v5, 0x8

    if-ge v15, v5, :cond_15

    move/from16 v17, v6

    move/from16 v6, v16

    :goto_c
    if-ge v6, v5, :cond_14

    add-int v21, v14, v6

    aget-byte v5, v23, v21

    move/from16 v21, v6

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-gt v5, v4, :cond_13

    add-int v6, v12, v21

    add-int v5, v17, v15

    invoke-virtual {v2, v6, v5}, Lz7/b;->c(II)V

    :cond_13
    add-int/lit8 v6, v21, 0x1

    const/16 v5, 0x8

    goto :goto_c

    :cond_14
    add-int/lit8 v15, v15, 0x1

    add-int/2addr v14, v3

    move/from16 v6, v17

    goto :goto_b

    :cond_15
    move/from16 v17, v6

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v19

    move/from16 v5, v20

    goto :goto_8

    :cond_16
    move/from16 v19, v4

    move/from16 v20, v5

    const/16 v18, 0x2

    add-int/lit8 v4, v19, 0x1

    goto/16 :goto_6

    :cond_17
    iput-object v2, v1, Lz7/e;->d:Lz7/b;

    goto/16 :goto_16

    :cond_18
    move/from16 v16, v6

    move/from16 v17, v8

    iget-object v5, v1, Lz7/e;->c:[I

    new-instance v6, Lz7/b;

    invoke-direct {v6, v3, v4}, Lz7/b;-><init>(II)V

    iget-object v7, v1, Lz7/e;->b:[B

    array-length v7, v7

    if-ge v7, v3, :cond_19

    new-array v7, v3, [B

    iput-object v7, v1, Lz7/e;->b:[B

    :cond_19
    move/from16 v7, v16

    :goto_d
    const/16 v8, 0x20

    if-ge v7, v8, :cond_1a

    aput v16, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1a
    move/from16 v7, v17

    :goto_e
    const/4 v8, 0x5

    if-ge v7, v8, :cond_1c

    mul-int v9, v4, v7

    div-int/2addr v9, v8

    iget-object v10, v1, Lz7/e;->b:[B

    invoke-virtual {v2, v9, v10}, Lcom/google/zxing/a;->d(I[B)[B

    move-result-object v9

    mul-int/lit8 v10, v3, 0x4

    div-int/2addr v10, v8

    div-int/lit8 v8, v3, 0x5

    :goto_f
    if-ge v8, v10, :cond_1b

    aget-byte v11, v9, v8

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x3

    aget v12, v5, v11

    add-int/lit8 v12, v12, 0x1

    aput v12, v5, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1c
    array-length v7, v5

    move/from16 v8, v16

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_10
    if-ge v8, v7, :cond_1f

    aget v12, v5, v8

    if-le v12, v9, :cond_1d

    move v11, v8

    move v9, v12

    :cond_1d
    if-le v12, v10, :cond_1e

    move v10, v12

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1f
    move/from16 v8, v16

    move v9, v8

    move v12, v9

    :goto_11
    if-ge v8, v7, :cond_21

    sub-int v13, v8, v11

    aget v14, v5, v8

    mul-int/2addr v14, v13

    mul-int/2addr v14, v13

    if-le v14, v12, :cond_20

    move v9, v8

    move v12, v14

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_21
    if-le v11, v9, :cond_22

    goto :goto_12

    :cond_22
    move/from16 v25, v11

    move v11, v9

    move/from16 v9, v25

    :goto_12
    sub-int v8, v11, v9

    div-int/lit8 v7, v7, 0x10

    if-le v8, v7, :cond_28

    add-int/lit8 v7, v11, -0x1

    const/4 v8, -0x1

    move v12, v8

    move v8, v7

    :goto_13
    if-le v7, v9, :cond_24

    sub-int v13, v7, v9

    mul-int/2addr v13, v13

    sub-int v14, v11, v7

    mul-int/2addr v14, v13

    aget v13, v5, v7

    sub-int v13, v10, v13

    mul-int/2addr v13, v14

    if-le v13, v12, :cond_23

    move v8, v7

    move v12, v13

    :cond_23
    add-int/lit8 v7, v7, -0x1

    goto :goto_13

    :cond_24
    shl-int/lit8 v5, v8, 0x3

    invoke-virtual {v2}, Lcom/google/zxing/a;->c()[B

    move-result-object v2

    move/from16 v7, v16

    :goto_14
    if-ge v7, v4, :cond_27

    mul-int v8, v7, v3

    move/from16 v9, v16

    :goto_15
    if-ge v9, v3, :cond_26

    add-int v10, v8, v9

    aget-byte v10, v2, v10

    const/16 v12, 0xff

    and-int/2addr v10, v12

    if-ge v10, v5, :cond_25

    invoke-virtual {v6, v9, v7}, Lz7/b;->c(II)V

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_26
    const/16 v12, 0xff

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_27
    iput-object v6, v1, Lz7/e;->d:Lz7/b;

    :goto_16
    iget-object v2, v1, Lz7/e;->d:Lz7/b;

    :goto_17
    iput-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    goto :goto_18

    :cond_28
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_29
    :goto_18
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Lz7/b;

    return-object v0
.end method

.method public g()Ljava/io/File;
    .locals 4

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v2, LV6/g;

    invoke-virtual {v2}, LV6/g;->a()V

    iget-object v2, v2, LV6/g;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, LV6/g;

    invoke-virtual {v0}, LV6/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 3

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    new-instance v1, LSa/c;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LA0/n;->F(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/firebase/crashlytics/internal/settings/c;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, LSa/c;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, v0, LSa/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/m;->b(Lcom/google/firebase/crashlytics/internal/common/m;)Lcom/google/android/gms/tasks/j;

    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p0}, Lcom/google/firebase/crashlytics/internal/common/x;->e(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/j;

    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/m;->p:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    invoke-static {v1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/k;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string v0, "Namespace "

    const-string v1, " not declared"

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, ":"

    invoke-static {p0, p1, p2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public k(Ljava/lang/String;Lcom/squareup/moshi/z;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lhb/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhb/a;

    iget v4, v3, Lhb/a;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhb/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhb/a;

    invoke-direct {v3, v0, v2}, Lhb/a;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lhb/a;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhb/a;->y:I

    const/16 v6, 0x2000

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lhb/a;->v:Ljava/io/File;

    iget-object v1, v3, Lhb/a;->u:Lcom/squareup/moshi/z;

    iget-object v4, v3, Lhb/a;->t:Ljava/lang/String;

    iget-object v3, v3, Lhb/a;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v4

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v5, "ImportFilterMetaTemplate.json"

    invoke-virtual {v2, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const-string v5, "open(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v8, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v2}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\ufeff"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "contents/temporary/meta.json"

    invoke-direct {v2, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v10, Ljava/io/OutputStreamWriter;

    invoke-direct {v10, v9, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedWriter;

    invoke-direct {v5, v10, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_1
    invoke-virtual {v5, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v5, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    new-instance v8, Lkotlin/Triple;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v10, "_CustomLut"

    invoke-direct {v8, v1, v10, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v3, Lhb/a;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object v1, v3, Lhb/a;->t:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v3, Lhb/a;->u:Lcom/squareup/moshi/z;

    iput-object v2, v3, Lhb/a;->v:Ljava/io/File;

    iput v7, v3, Lhb/a;->y:I

    invoke-interface {v5, v8, v9, v7}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->d(Lkotlin/Triple;Ljava/util/List;Z)Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object v8, v1

    move-object v1, v10

    :goto_1
    check-cast v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->b:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->c:Ljava/lang/String;

    iget-object v11, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->d:Ljava/lang/String;

    iget-object v12, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->e:Ljava/lang/String;

    iget-object v13, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->f:Ljava/lang/String;

    iget-object v14, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->g:Ljava/util/List;

    iget-object v15, v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->h:Ljava/util/List;

    const-string v3, "effectKey"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    invoke-direct/range {v7 .. v15}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-class v3, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/LutFilterRepository;

    invoke-interface {v0, v8}, Lus/pinguo/blurrr/repository/LutFilterRepository;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/OutputStreamWriter;

    invoke-direct {v4, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v4, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public l()LJ6/x;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, LJ6/x;

    if-nez v0, :cond_0

    new-instance v0, LJ6/x;

    invoke-direct {v0, p0}, LJ6/x;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, LJ6/x;

    return-object p0
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Le1/b;

    iget-object v1, v0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {v1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object v1

    iget-object v0, v0, Le1/b;->v:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->NO_VIDEO:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    const-string v3, "subElementId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    const-string v3, "custom_action"

    const-string v4, "rewardedvideo_popup_action"

    invoke-static {v4, v1, v0, v2, v3}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/ad/RewardAdCallback;

    invoke-interface {p0}, Lus/pinguo/ad/RewardAdCallback;->m()V

    return-void
.end method

.method public n(Lp7/a;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Lp7/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget-object v2, p1, Lp7/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Lp7/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Lp7/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Lp7/a;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Lp7/a;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Lp7/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v2, LV6/g;

    invoke-virtual {v2}, LV6/g;->a()V

    iget-object v2, v2, LV6/g;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/k;->g()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lq/k0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lq/k0;

    iget v6, v5, Lq/k0;->u:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lq/k0;->u:I

    goto :goto_0

    :cond_0
    new-instance v5, Lq/k0;

    invoke-direct {v5, v0, v4}, Lq/k0;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lq/k0;->n:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lq/k0;->u:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v7, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    mul-float/2addr v4, v7

    float-to-int v4, v4

    const/16 v9, 0x64

    if-le v4, v9, :cond_4

    goto/16 :goto_8

    :cond_4
    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v3, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v10, v0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v10, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v10, v1}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->a(Landroid/net/Uri;)Lz1/d;

    move-result-object v11

    iget-wide v11, v11, Lz1/d;->a:J

    int-to-long v13, v4

    div-long/2addr v11, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v4, :cond_5

    move-object/from16 v16, v9

    int-to-long v8, v15

    mul-long/2addr v8, v11

    const/16 v14, 0x3e8

    move/from16 v17, v4

    int-to-long v3, v14

    mul-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p4

    move-object/from16 v9, v16

    move/from16 v4, v17

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v16, v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/os/ConditionVariable;

    invoke-direct {v4}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v8, LA2/e;

    const/16 v9, 0x1b

    invoke-direct {v8, v9, v4, v3}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v16

    invoke-interface {v10, v1, v13, v9, v8}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->b(Landroid/net/Uri;Ljava/util/ArrayList;Landroid/util/Size;LA2/e;)V

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget v1, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v1, v1

    float-to-int v2, v7

    mul-int v4, v1, p4

    mul-int v7, v2, p4

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v9, "createBitmap(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v11, v2, :cond_8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_7

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    invoke-static {v14}, Lca/B;->f(Lkotlin/coroutines/CoroutineContext;)V

    mul-int v14, v13, p4

    int-to-float v14, v14

    mul-int v15, v11, p4

    int-to-float v15, v15

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v10, v1, v14, v15, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v17

    goto :goto_3

    :cond_7
    move/from16 v17, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_b

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_a

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lca/B;->f(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    const/16 v11, 0x1e

    if-gt v9, v11, :cond_9

    if-gt v10, v11, :cond_9

    if-gt v3, v11, :cond_9

    const/4 v11, 0x0

    invoke-static {v11, v9, v3, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v8, v1, v2, v3}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    const/4 v10, 0x1

    iput v10, v5, Lq/k0;->u:I

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v8, v5}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_c
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_8
    const/4 v0, 0x0

    :cond_d
    return-object v0
.end method

.method public onBegin()V
    .locals 0

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/a;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onEnd(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProgress(JD)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onReward()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Le1/b;

    iget-object v1, v0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {v1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object v1

    iget-object v0, v0, Le1/b;->v:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->SUCCESSFUL:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    const-string v3, "subElementId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    const-string v3, "custom_action"

    const-string v4, "rewardedvideo_popup_action"

    invoke-static {v4, v1, v0, v2, v3}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/ad/RewardAdCallback;

    invoke-interface {p0}, Lus/pinguo/ad/RewardAdCallback;->onReward()V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/z;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v4, v0, Lhb/b;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lhb/b;

    iget v5, v4, Lhb/b;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhb/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhb/b;

    invoke-direct {v4, v1, v0}, Lhb/b;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v4, Lhb/b;->t:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lhb/b;->v:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lhb/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v6, "ImportFilterDataTemplate.json"

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v6, "open(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v0, 0x2000

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v6}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\ufeff"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    const-class v6, Lcom/camera360/demo/effectmodel/UnityEffectData;

    invoke-virtual {v3, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/camera360/demo/effectmodel/UnityEffectData;

    if-nez v8, :cond_3

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_3
    iget-object v10, v8, Lcom/camera360/demo/effectmodel/UnityEffectData;->a:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/camera360/demo/effectmodel/UnityPkgTrack;

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    iget-object v12, v11, Lcom/camera360/demo/effectmodel/UnityPkgTrack;->b:Ljava/util/List;

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/camera360/demo/effectmodel/UnityPkgClip;

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    iget-object v14, v13, Lcom/camera360/demo/effectmodel/UnityPkgClip;->d:Ljava/util/List;

    if-eqz v14, :cond_6

    invoke-static {v14}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;

    if-nez v15, :cond_7

    :cond_6
    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_7
    iget-object v7, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->c:Ljava/util/List;

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-object/from16 v17, v7

    iget-object v7, v9, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    move-object/from16 v18, v10

    const-string v10, "LutResouceName"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x3ff7

    move-object/from16 v10, p2

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-static {v9, v12, v10, v7}, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a(Lcom/camera360/demo/effectmodel/UnityPkgParameter;Ljava/lang/String;Ljava/lang/String;I)Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object/from16 v10, p2

    move-object/from16 v19, v12

    :goto_4
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    goto :goto_3

    :cond_9
    move-object/from16 v23, v0

    :goto_5
    move-object/from16 v18, v10

    move-object/from16 v19, v12

    goto :goto_6

    :cond_a
    const/16 v23, 0x0

    goto :goto_5

    :goto_6
    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->a:Ljava/lang/String;

    iget-object v7, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->b:Ljava/lang/String;

    iget-object v9, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->d:Ljava/util/List;

    iget-object v10, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->e:Ljava/lang/String;

    iget-object v12, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->f:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->g:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->h:Ljava/lang/Double;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->i:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->j:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->k:Ljava/lang/Integer;

    iget-object v15, v15, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->l:Ljava/lang/Boolean;

    new-instance v20, Lcom/camera360/demo/effectmodel/UnityPkgEffect;

    move-object/from16 v31, v0

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v32, v15

    invoke-direct/range {v20 .. v32}, Lcom/camera360/demo/effectmodel/UnityPkgEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    move v10, v9

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_c

    check-cast v12, Lcom/camera360/demo/effectmodel/UnityPkgEffect;

    if-nez v10, :cond_b

    move-object/from16 v12, v20

    :cond_b
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v16, 0x0

    throw v16

    :cond_d
    iget-object v7, v13, Lcom/camera360/demo/effectmodel/UnityPkgClip;->a:Ljava/lang/String;

    iget-object v10, v13, Lcom/camera360/demo/effectmodel/UnityPkgClip;->b:Ljava/lang/Double;

    iget-object v12, v13, Lcom/camera360/demo/effectmodel/UnityPkgClip;->c:Ljava/lang/Double;

    new-instance v13, Lcom/camera360/demo/effectmodel/UnityPkgClip;

    invoke-direct {v13, v7, v10, v12, v0}, Lcom/camera360/demo/effectmodel/UnityPkgClip;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v9

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_f

    check-cast v12, Lcom/camera360/demo/effectmodel/UnityPkgClip;

    if-nez v10, :cond_e

    move-object v12, v13

    :cond_e
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_8

    :cond_f
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v16, 0x0

    throw v16

    :cond_10
    iget-object v7, v11, Lcom/camera360/demo/effectmodel/UnityPkgTrack;->a:Ljava/lang/String;

    new-instance v10, Lcom/camera360/demo/effectmodel/UnityPkgTrack;

    invoke-direct {v10, v7, v0}, Lcom/camera360/demo/effectmodel/UnityPkgTrack;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_12

    check-cast v11, Lcom/camera360/demo/effectmodel/UnityPkgTrack;

    if-nez v9, :cond_11

    move-object v11, v10

    :cond_11
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_9

    :cond_12
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v16, 0x0

    throw v16

    :cond_13
    const/16 v16, 0x0

    iget-object v0, v8, Lcom/camera360/demo/effectmodel/UnityEffectData;->c:Lcom/camera360/demo/effectmodel/UnityPkgInfo;

    if-eqz v0, :cond_14

    iget-object v9, v0, Lcom/camera360/demo/effectmodel/UnityPkgInfo;->b:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/camera360/demo/effectmodel/UnityPkgInfo;->c:Lcom/camera360/demo/effectmodel/UnityOutputFrameSize;

    iget-object v0, v0, Lcom/camera360/demo/effectmodel/UnityPkgInfo;->d:Lcom/camera360/demo/effectmodel/UnityPlatform;

    const-string v11, "packageKey"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/camera360/demo/effectmodel/UnityPkgInfo;

    invoke-direct {v12, v2, v9, v10, v0}, Lcom/camera360/demo/effectmodel/UnityPkgInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/camera360/demo/effectmodel/UnityOutputFrameSize;Lcom/camera360/demo/effectmodel/UnityPlatform;)V

    goto :goto_a

    :cond_14
    move-object/from16 v12, v16

    :goto_a
    iget-object v0, v8, Lcom/camera360/demo/effectmodel/UnityEffectData;->b:Ljava/lang/Double;

    new-instance v8, Lcom/camera360/demo/effectmodel/UnityEffectData;

    invoke-direct {v8, v7, v0, v12}, Lcom/camera360/demo/effectmodel/UnityEffectData;-><init>(Ljava/util/List;Ljava/lang/Double;Lcom/camera360/demo/effectmodel/UnityPkgInfo;)V

    invoke-virtual {v3, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :catch_0
    :goto_b
    move-object/from16 v9, v16

    goto :goto_c

    :cond_15
    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "contents/temporary/data.json"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_16
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/OutputStreamWriter;

    invoke-direct {v9, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v7, Ljava/io/BufferedWriter;

    const/16 v8, 0x2000

    invoke-direct {v7, v9, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v9, v0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v7, v6}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_c
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    iput-object v9, v4, Lhb/b;->n:Ljava/lang/String;

    const/4 v6, 0x1

    iput v6, v4, Lhb/b;->v:I

    move-object/from16 v6, p4

    invoke-virtual {v1, v2, v3, v6, v4}, Lcom/google/firebase/crashlytics/internal/common/k;->k(Ljava/lang/String;Lcom/squareup/moshi/z;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_18
    move-object v1, v9

    :goto_d
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_e

    :cond_19
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1a
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1b
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public q(Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lq/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/m;

    iget v2, v1, Lq/m;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/m;->B:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/m;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/m;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/m;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/m;->B:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lq/m;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/m;->v:Ljava/util/Iterator;

    iget-object v9, v1, Lq/m;->u:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v1, Lq/m;->t:Ljava/lang/String;

    iget-object v11, v1, Lq/m;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lq/m;->y:Ljava/lang/String;

    iget-object v4, v1, Lq/m;->x:Ljava/lang/String;

    iget-object v9, v1, Lq/m;->w:Ljava/util/Map$Entry;

    iget-object v10, v1, Lq/m;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lq/m;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lq/m;->t:Ljava/lang/String;

    iget-object v13, v1, Lq/m;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v1, Lq/m;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/m;->v:Ljava/util/Iterator;

    iget-object v9, v1, Lq/m;->u:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v1, Lq/m;->t:Ljava/lang/String;

    iget-object v11, v1, Lq/m;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZa/n;

    iget-object v11, v11, LZa/n;->a:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZa/n;

    iget-object v12, v12, LZa/n;->b:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZa/n;

    iget-object v13, v13, LZa/n;->e:Ljava/lang/String;

    const-string v14, "import_filter_"

    const/4 v15, 0x0

    invoke-static {v11, v14, v15}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7

    iget-object v11, v2, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v11, LA0/b;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZa/n;

    iput-object v2, v1, Lq/m;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object v0, v1, Lq/m;->t:Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Ljava/util/Map;

    iput-object v13, v1, Lq/m;->u:Ljava/util/Map;

    iput-object v4, v1, Lq/m;->v:Ljava/util/Iterator;

    iput-object v10, v1, Lq/m;->w:Ljava/util/Map$Entry;

    iput-object v8, v1, Lq/m;->x:Ljava/lang/String;

    iput-object v8, v1, Lq/m;->y:Ljava/lang/String;

    iput v6, v1, Lq/m;->B:I

    sget-object v13, Lca/I;->a:Lia/e;

    sget-object v13, Lia/d;->n:Lia/d;

    new-instance v14, Lp0/i;

    invoke-direct {v14, v12, v11, v0, v8}, Lp0/i;-><init>(LZa/n;LA0/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v13, v1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/n;

    invoke-static {v2, v0}, LZa/n;->a(LZa/n;Ljava/lang/String;)LZa/n;

    move-result-object v0

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v0, v10

    move-object v2, v11

    goto/16 :goto_1

    :cond_7
    iget-object v13, v2, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v13, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v2, v1, Lq/m;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object v0, v1, Lq/m;->t:Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lq/m;->u:Ljava/util/Map;

    iput-object v4, v1, Lq/m;->v:Ljava/util/Iterator;

    iput-object v10, v1, Lq/m;->w:Ljava/util/Map$Entry;

    iput-object v11, v1, Lq/m;->x:Ljava/lang/String;

    iput-object v12, v1, Lq/m;->y:Ljava/lang/String;

    iput v7, v1, Lq/m;->B:I

    invoke-interface {v13, v11, v12, v1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v10

    move-object v10, v4

    move-object v4, v11

    move-object v11, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v13, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v13, v1, Lq/m;->n:Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object v12, v1, Lq/m;->t:Ljava/lang/String;

    move-object v14, v11

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lq/m;->u:Ljava/util/Map;

    iput-object v10, v1, Lq/m;->v:Ljava/util/Iterator;

    iput-object v9, v1, Lq/m;->w:Ljava/util/Map$Entry;

    iput-object v8, v1, Lq/m;->x:Ljava/lang/String;

    iput-object v8, v1, Lq/m;->y:Ljava/lang/String;

    iput v5, v1, Lq/m;->B:I

    invoke-interface {v0, v4, v2, v1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->f(Ljava/lang/String;Ljava/lang/String;Lq/m;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v2, v9

    move-object v4, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    :goto_5
    check-cast v0, Ljava/lang/String;

    move-object v12, v10

    move-object v13, v11

    move-object v10, v4

    move-object v11, v9

    move-object v9, v2

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, v13, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v2, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZa/n;

    invoke-static {v4, v0}, LZa/n;->a(LZa/n;Ljava/lang/String;)LZa/n;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object v4, v10

    move-object v9, v11

    move-object v0, v12

    move-object v2, v13

    goto/16 :goto_1

    :cond_c
    return-object v9
.end method

.method public r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ll1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll1/a;

    iget v1, v0, Ll1/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1/a;

    invoke-direct {v0, p0, p2}, Ll1/a;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ll1/a;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ll1/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ll1/a;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iget-object p2, p2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/reflect/g;

    iput-object p2, v0, Ll1/a;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput v3, v0, Ll1/a;->v:I

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Ll1/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Ll1/d;-><init>(Lcom/google/common/reflect/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Ld8/d;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ld8/d;

    const/16 v1, 0xdc

    invoke-direct {v0, v1, v1}, Ld8/d;-><init>(II)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ld8/d;->h()I

    move-result v0

    invoke-virtual {p2}, Ld8/d;->g()I

    move-result v2

    if-le v0, v2, :cond_4

    new-instance v0, Ld8/d;

    invoke-virtual {p2}, Ld8/d;->g()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p2}, Ld8/d;->h()I

    move-result p2

    div-int/2addr v2, p2

    invoke-direct {v0, v1, v2}, Ld8/d;-><init>(II)V

    goto :goto_2

    :cond_4
    new-instance v0, Ld8/d;

    invoke-virtual {p2}, Ld8/d;->h()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p2}, Ld8/d;->g()I

    move-result p2

    div-int/2addr v2, p2

    invoke-direct {v0, v2, v1}, Ld8/d;-><init>(II)V

    :goto_2
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x43f00000    # 480.0f

    div-float/2addr p0, p2

    new-instance p2, Ld8/d;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld8/d;

    invoke-virtual {v0}, Ld8/d;->h()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ld8/d;

    invoke-virtual {p1}, Ld8/d;->g()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-direct {p2, v0, p0}, Ld8/d;-><init>(II)V

    return-object p2
.end method

.method public s(Ll0/f;Lv0/e;)V
    .locals 4

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, LF6/f;

    iget-object v0, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv0/e;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/e;

    invoke-virtual {v0}, Lv0/e;->b()Z

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/EffectParamListView;->b(Ll0/f;)V

    return-void
.end method

.method public t(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;Lv0/e;)V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/effect/view/EffectParamListView;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, LF6/f;

    const-string v1, "status"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj0/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    iget-object p2, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p2, Lv0/e;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->END:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/effect/view/EffectParamListView;->c(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;)V

    iput-object v2, p0, LF6/f;->t:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    iget-object p2, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lv0/e;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/e;

    invoke-virtual {v1}, Lv0/e;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Lv0/e;->d:Ll0/f;

    if-eqz v1, :cond_6

    sget-object v3, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->END:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    invoke-virtual {v0, v1, v3}, Lai/blurrr/video/editor/effect/view/EffectParamListView;->c(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;)V

    goto :goto_1

    :cond_6
    const-string p0, "_property"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/effect/view/EffectParamListView;->b(Ll0/f;)V

    sget-object p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->PROCESS:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/effect/view/EffectParamListView;->c(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;)V

    iput-object p3, p0, LF6/f;->t:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->n:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetterClassPair{setterMethod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/k;->f()Lz7/b;

    move-result-object p0

    invoke-virtual {p0}, Lz7/b;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, ""

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ll0/f;Lv0/e;Z)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;

    iget-object p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;->n:LF6/f;

    invoke-virtual {p2, p1}, LF6/f;->q(Ll0/f;)I

    move-result p2

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;->t:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p2, p1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public v(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/zxing/ResultMetadataType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public w()Lp7/a;
    .locals 13

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/k;->g()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p0, 0x0

    :try_start_1
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-gez v4, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, p0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "Fid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "Status"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "AuthToken"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RefreshToken"

    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "TokenCreationEpochInSecs"

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v6, "ExpiresInSecs"

    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v6, "FisError"

    invoke-virtual {p0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v1, Lp7/a;->h:I

    new-instance v1, LE5/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v1, LE5/k;->t:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LE5/k;->b(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    iput-object v6, v1, LE5/k;->n:Ljava/lang/Object;

    iput-object v0, v1, LE5/k;->x:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->values()[Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, LE5/k;->b(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    iput-object v4, v1, LE5/k;->v:Ljava/lang/Object;

    iput-object v5, v1, LE5/k;->w:Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LE5/k;->t:Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LE5/k;->n:Ljava/lang/Object;

    iput-object p0, v1, LE5/k;->y:Ljava/lang/Object;

    invoke-virtual {v1}, LE5/k;->a()Lp7/a;

    move-result-object p0

    return-object p0
.end method

.method public x(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->u(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/a;

    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
