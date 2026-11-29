.class public LF6/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;
.implements Lcom/huawei/agconnect/config/AesDecrypt;
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;
.implements Lai/blurrr/video/migrationmanager/MigrationStateListener;
.implements Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/impl/ModuleDependencies;
.implements Lcom/pinguo/skeleton/Skeleton;
.implements Lcom/pinguo/skeleton/SkeletonStyle;


# static fields
.field public static w:LF6/f;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LF6/f;->n:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    new-instance p1, Lus/pinguo/pgops/cache/e;

    invoke-direct {p1}, Lus/pinguo/pgops/cache/e;-><init>()V

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LA4/l;LC7/f;LE7/g;)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v0, 0x3

    iput v0, p0, LF6/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    :goto_0
    const/4 v10, 0x1

    if-eqz v9, :cond_7

    iget v4, v9, LE7/g;->c:I

    iget v3, v9, LE7/g;->d:I

    add-int v5, v0, v3

    iget-object v11, v9, LE7/g;->e:LE7/g;

    move v0, v2

    iget-object v2, v9, LE7/g;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v2, v3, :cond_0

    if-nez v11, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v11, :cond_2

    iget v3, v11, LE7/g;->c:I

    if-eq v4, v3, :cond_2

    :cond_1
    move v12, v10

    goto :goto_1

    :cond_2
    move v12, v8

    :goto_1
    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move v10, v0

    :goto_2
    if-eqz v11, :cond_5

    iget-object v0, v11, LE7/g;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v0, v2, :cond_5

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    move v13, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, LE7/h;

    iget v3, v9, LE7/g;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LE7/h;-><init>(LF6/f;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v13, v8

    :goto_4
    if-eqz v12, :cond_6

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/ArrayList;

    new-instance v0, LE7/h;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v3, v9, LE7/g;->b:I

    iget v4, v9, LE7/g;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LE7/h;-><init>(LF6/f;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v12, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v10

    move-object v9, v11

    move v0, v13

    goto :goto_0

    :cond_7
    move v0, v2

    iget-boolean v2, p1, LA4/l;->t:Z

    iget-object v3, p1, LA4/l;->w:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    if-eqz v2, :cond_a

    iget-object v2, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/h;

    if-eqz v2, :cond_8

    iget-object v2, v2, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq v2, v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, LE7/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LE7/h;-><init>(LF6/f;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/h;

    iget-object v2, p0, LF6/f;->t:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/ArrayList;

    iget-object v0, v0, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v10

    :goto_5
    new-instance v0, LE7/h;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LE7/h;-><init>(LF6/f;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    iget v0, v7, LC7/f;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v10

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    :goto_6
    invoke-static {v4}, Lcom/airbnb/lottie/x;->b(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v10, :cond_d

    const/16 v10, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v10, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    :goto_7
    invoke-virtual {p0, v7}, LF6/f;->r(LC7/f;)I

    move-result v3

    :goto_8
    if-ge v0, v2, :cond_f

    invoke-static {v0}, LC7/f;->c(I)LC7/f;

    move-result-object v4

    invoke-static {v3, v4, v6}, LE7/d;->c(ILC7/f;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v10, :cond_10

    add-int/lit8 v2, v0, -0x1

    invoke-static {v2}, LC7/f;->c(I)LC7/f;

    move-result-object v2

    invoke-static {v3, v2, v6}, LE7/d;->c(ILC7/f;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_10
    invoke-static {v0}, LC7/f;->c(I)LC7/f;

    move-result-object v0

    iput-object v0, p0, LF6/f;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/effect/view/EffectParamListView;)V
    .locals 3

    const/16 v0, 0x11

    iput v0, p0, LF6/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, LF6/f;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LF6/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, LF6/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, LF6/f;->u:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LF6/f;->v:Ljava/lang/Object;

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    new-instance v2, LA4/f;

    const/4 p1, 0x2

    invoke-direct {v2, p0, p1}, LA4/f;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v5, 0x15180

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF6/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;IILp8/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LF6/f;->n:I

    const-string v0, "config"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    new-instance p1, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;

    invoke-direct {p1, p2, p3, p4}, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;-><init>(IILp8/a;)V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    new-instance p1, Lp9/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lp9/c;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p4, Lp8/a;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LF6/f;->n:I

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LF6/f;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/play_billing/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->v:Ljava/lang/Object;

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lm6/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->v:Ljava/lang/Object;

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, LF6/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LF6/f;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/model/content/f;

    iget-object v2, v2, Lcom/airbnb/lottie/model/content/f;->b:Lcom/airbnb/lottie/model/animatable/a;

    new-instance v3, Lcom/airbnb/lottie/animation/keyframe/m;

    iget-object v2, v2, LN5/a;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v3, v2}, Lcom/airbnb/lottie/animation/keyframe/m;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/model/content/f;

    iget-object v1, v1, Lcom/airbnb/lottie/model/content/f;->c:Lcom/airbnb/lottie/model/animatable/a;

    iget-object v2, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/collections/EmptySet;Lkotlin/collections/EmptyList;Lkotlin/collections/EmptySet;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LF6/f;->n:I

    const-string v0, "modulesWhoseInternalsAreVisible"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directExpectedByDependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allExpectedByDependencies"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/playground/BasePlaygroundFragment;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LF6/f;->n:I

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    new-instance p1, LJ6/i;

    invoke-direct {p1}, LJ6/i;-><init>()V

    iput-object p1, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lus/blurrr/video/fontexplorer/FontExplorer;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LF6/f;->n:I

    const-string v0, "fontRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudProjectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/b;LA0/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/f;->n:I

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/n;LA0/f;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LF6/f;->n:I

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/curve/CurveRepository;Lorg/apache/tika/fork/j;Lorg/apache/tika/fork/j;)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, LF6/f;->n:I

    const-string p4, "editingProjectRepository"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "curveRepository"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LF6/f;->n:I

    const-string v0, "shapeRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingProjectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/f;->t:Ljava/lang/Object;

    iput-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public static final C(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "app_set_id_storage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LF6/f;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "app_set_id_last_used_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to store app set ID last used time for App "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance p0, LF6/e;

    const-string v0, "Failed to store the app set ID last used time."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static final a(LF6/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lai/blurrr/video/playground/z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/playground/z;

    iget v1, v0, Lai/blurrr/video/playground/z;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/playground/z;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/playground/z;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/playground/z;-><init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/playground/z;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/playground/z;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "sourceId"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "source"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lai/blurrr/video/template/SourceTemplateType;->Companion:Lo3/h;

    const-string v6, "type"

    invoke-virtual {p3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v6, "getString(...)"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lo3/h;->a(Ljava/lang/String;)Lai/blurrr/video/template/SourceTemplateType;

    move-result-object p3

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    if-eqz p3, :cond_3

    new-instance v5, Ls3/l;

    sget-object v6, Lai/blurrr/video/template/ImportChannel;->QR_CODE:Lai/blurrr/video/template/ImportChannel;

    invoke-direct {v5, v6, p3, p1, v2}, Ls3/l;-><init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_5

    :cond_5
    :goto_2
    if-eqz p2, :cond_8

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput v3, v0, Lai/blurrr/video/playground/z;->u:I

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->a:Lorg/apache/tika/config/b;

    invoke-virtual {p0, p2, v0}, Lorg/apache/tika/config/b;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p3, Ls3/m;

    instance-of p0, p3, Ls3/k;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    instance-of p0, p3, Ls3/l;

    if-eqz p0, :cond_9

    move-object v4, p3

    check-cast v4, Ls3/l;

    :cond_8
    :goto_4
    move-object v1, v4

    goto :goto_5

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :goto_5
    return-object v1
.end method

.method public static final g(LF6/f;Ls3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/playground/BasePlaygroundFragment;

    instance-of v1, p2, Lai/blurrr/video/playground/A;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lai/blurrr/video/playground/A;

    iget v2, v1, Lai/blurrr/video/playground/A;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lai/blurrr/video/playground/A;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lai/blurrr/video/playground/A;

    invoke-direct {v1, p0, p2}, Lai/blurrr/video/playground/A;-><init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v1, Lai/blurrr/video/playground/A;->t:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lai/blurrr/video/playground/A;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lai/blurrr/video/playground/A;->n:Ls3/l;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p0, Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Lai/blurrr/video/playground/A;->n:Ls3/l;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p0, Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    iget-object v2, p1, Ls3/l;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/template/ImportChannel;->getBeGenInputAction()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    move-result-object p0

    sget-object v7, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->IMPORT:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string v8, "subElementId"

    invoke-static {p0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "action"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lib/d;->a:Lib/d;

    const-string v8, "custom_action"

    const-string v9, "input_action"

    invoke-static {v9, p0, v2, v7, v8}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Ls3/l;->d:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v7, Lai/blurrr/video/playground/s;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v7, p0

    if-eq p0, v5, :cond_9

    if-ne p0, v4, :cond_8

    sget-object p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->SCAN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput-object p1, v1, Lai/blurrr/video/playground/A;->n:Ls3/l;

    iput v5, v1, Lai/blurrr/video/playground/A;->v:I

    invoke-static {v0, v2, p0, v1}, Lai/blurrr/video/playground/BasePlaygroundFragment;->o(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p0, v6

    :cond_6
    check-cast p0, LW7/K;

    if-eqz p0, :cond_e

    iget-object p2, p1, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    iget-object p1, p1, Ls3/l;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lo3/f;->c(LW7/K;Lai/blurrr/video/template/ImportChannel;Ljava/lang/String;)Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    iget-object p0, p1, Ls3/l;->c:Ljava/lang/String;

    iput-object p1, v1, Lai/blurrr/video/playground/A;->n:Ls3/l;

    iput v4, v1, Lai/blurrr/video/playground/A;->v:I

    invoke-static {v0, v2, p0, v1}, Lai/blurrr/video/playground/BasePlaygroundFragment;->t(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object p0, v6

    :cond_b
    check-cast p0, Lai/video/blurrr/api/preset/data/PresetResponse;

    if-eqz p0, :cond_e

    iget-object p1, p1, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    iput-object v6, v1, Lai/blurrr/video/playground/A;->n:Ls3/l;

    iput v3, v1, Lai/blurrr/video/playground/A;->v:I

    invoke-static {p0, p1, v1}, Lo3/f;->d(Lai/video/blurrr/api/preset/data/PresetResponse;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    :goto_3
    return-object p2

    :cond_c
    :goto_4
    check-cast p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    return-object p0

    :cond_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    return-object v6
.end method

.method public static y(Ll0/f;Lv0/e;Z)V
    .locals 3

    :try_start_0
    invoke-virtual {p1, p0, p2}, Lv0/e;->a(Ll0/f;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EffectPropertyAdapter bind error, name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", holder = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A(Ljava/lang/String;DD)V
    .locals 8

    iget-object v0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v7, p2, v3

    if-gez v7, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v3, v3, p2

    if-nez v3, :cond_1

    cmpg-double v3, p4, v5

    if-ltz v3, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public B()Lcom/google/common/reflect/M;
    .locals 4

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ6/J;

    iget-object v1, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast v1, LJ6/c;

    invoke-virtual {v1}, LJ6/c;->a()Lcom/google/common/reflect/M;

    move-result-object v1

    iget-object p0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/d;

    new-instance v2, Lcom/google/common/reflect/M;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/common/reflect/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public b(LM1/k;)V
    .locals 0

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    return-void
.end method

.method public c()Lcom/google/android/gms/tasks/j;
    .locals 4

    new-instance v0, Lcom/google/android/gms/tasks/a;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/a;-><init>()V

    iget-object v1, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LF6/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF6/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ6/d;

    iget-object v1, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast v1, LE5/k;

    invoke-virtual {v1}, LE5/k;->c()LJ6/O;

    move-result-object v1

    iget-object p0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/l;

    new-instance v2, LJ6/K;

    invoke-direct {v2, v0, v1, p0}, LJ6/K;-><init>(LJ6/d;LJ6/O;LJ6/l;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, LF6/f;->B()Lcom/google/common/reflect/M;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 2

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/x;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-static {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/d;->b(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/d;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/android/billingclient/api/x;->e(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v0, :cond_1

    iget-object p0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p0, LO4/c;

    invoke-virtual {p0, p1, p2}, LO4/c;->e(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(D)V
    .locals 0

    return-void
.end method

.method public h(LM1/k;)V
    .locals 0

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lm6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Lm6/i;

    iput-object v0, v1, Lm6/i;->u:Ljava/lang/Object;

    iput-object v0, p0, LF6/f;->v:Ljava/lang/Object;

    iput-object p1, v0, Lm6/i;->t:Ljava/lang/Object;

    iput-object p2, v0, Lm6/i;->n:Ljava/lang/Object;

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, LW/h;

    invoke-virtual {v0}, LW/h;->j()V

    iget-object v0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v0, LX3/a;

    iget-object v0, v0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/google/common/base/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Lm6/i;

    iput-object v0, v1, Lm6/i;->u:Ljava/lang/Object;

    iput-object v0, p0, LF6/f;->v:Ljava/lang/Object;

    iput-object p2, v0, Lm6/i;->t:Ljava/lang/Object;

    iput-object p1, v0, Lm6/i;->n:Ljava/lang/Object;

    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    instance-of v1, v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/common/reflect/M;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;

    invoke-direct {v1, v0}, Lcom/google/common/reflect/M;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;)V

    goto :goto_1

    :cond_1
    new-instance v1, LX3/a;

    invoke-direct {v1, v0}, LX3/a;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_1
    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    new-instance v2, LA2/u;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0, v2}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/ContentDrawerProxy;->i(Landroid/graphics/Canvas;LM1/k;LA2/u;)V

    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v2, LB9/a;

    const-string v3, "agc_"

    if-nez v2, :cond_0

    const-string v2, "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"

    invoke-static {v1, v0, v3, v2}, Lkotlin/reflect/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"

    invoke-static {v1, v0, v3, v2}, Lkotlin/reflect/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"

    invoke-static {v1, v0, v3, v2}, Lkotlin/reflect/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"

    invoke-static {v1, v0, v3, v2}, Lkotlin/reflect/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LH7/e;

    const-string v9, "PBKDF2WithHmacSHA1"

    const/16 v10, 0x1388

    invoke-direct/range {v4 .. v10}, LH7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LB9/a;

    invoke-direct {v2, v4}, LB9/a;-><init>(LH7/e;)V

    iput-object v2, p0, LF6/f;->v:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p0, LB9/a;

    invoke-static {v1, v0, v3, p1}, Lkotlin/reflect/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB9/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n(I)V
    .locals 0

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, LW/h;

    invoke-virtual {p0, p1}, LW/h;->n(I)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v1

    iget v1, v1, LM1/k;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object p0

    iget-object p0, p0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public p()LM1/k;
    .locals 0

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, LM1/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Ll0/f;)I
    .locals 4

    iget-object p0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/e;

    iget-object v1, v1, Lv0/e;->d:Ll0/f;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ll0/f;->d:Ljava/lang/String;

    iget-object v3, p1, Ll0/f;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ll0/f;->c:Ljava/lang/String;

    iget-object v2, p1, Ll0/f;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "_property"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public r(LC7/f;)I
    .locals 11

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/h;

    iget v3, v2, LE7/h;->d:I

    iget-object v4, v2, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v4, p1}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v5

    add-int/lit8 v6, v5, 0x4

    sget-object v7, LE7/f;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7

    const/4 v8, 0x2

    if-eq v4, v8, :cond_5

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v4, v9, :cond_2

    if-eq v4, v10, :cond_1

    const/4 v2, 0x5

    if-eq v4, v2, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v6, v5, 0xc

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, LE7/h;->a()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v6, v2

    goto :goto_3

    :cond_2
    const/16 v2, 0xa

    invoke-static {v3, v9, v2, v6}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result v2

    rem-int/lit8 v3, v3, 0x3

    if-ne v3, v7, :cond_3

    goto :goto_1

    :cond_3
    if-ne v3, v8, :cond_4

    const/4 v10, 0x7

    goto :goto_1

    :cond_4
    move v10, v0

    :goto_1
    add-int v6, v2, v10

    goto :goto_3

    :cond_5
    const/16 v2, 0xb

    invoke-static {v3, v8, v2, v6}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result v2

    rem-int/lit8 v3, v3, 0x2

    if-ne v3, v7, :cond_6

    const/4 v3, 0x6

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    add-int v6, v2, v3

    goto :goto_3

    :cond_7
    mul-int/lit8 v3, v3, 0xd

    add-int/2addr v6, v3

    :goto_3
    add-int/2addr v1, v6

    goto :goto_0

    :cond_8
    return v1
.end method

.method public s(Landroid/view/View;Ll0/f;)Lv0/e;
    .locals 3

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v0, p2, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object p2, p2, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v1, Lj0/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    move-object p2, v2

    goto/16 :goto_1

    :pswitch_0
    new-instance p2, Lv0/c;

    invoke-direct {p2, p1, p0}, Lv0/c;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V

    goto :goto_1

    :pswitch_1
    new-instance p2, Lv0/a;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, p0, v1}, Lv0/a;-><init>(Landroid/view/View;Lcom/pinguo/blurrr/model/domain/UIType;Lcom/google/firebase/crashlytics/internal/common/k;I)V

    goto :goto_1

    :pswitch_2
    new-instance p2, Lv0/n;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->TRIPLE_RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-direct {p2, p1, p0, v0}, Lv0/n;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    goto :goto_1

    :pswitch_3
    new-instance p2, Lv0/n;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-direct {p2, p1, p0, v0}, Lv0/n;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    goto :goto_1

    :pswitch_4
    sget-object v0, Lj0/b;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v1, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lv0/a;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, p0, v1}, Lv0/a;-><init>(Landroid/view/View;Lcom/pinguo/blurrr/model/domain/UIType;Lcom/google/firebase/crashlytics/internal/common/k;I)V

    goto :goto_1

    :cond_1
    new-instance p2, Lv0/a;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, p0, v1}, Lv0/a;-><init>(Landroid/view/View;Lcom/pinguo/blurrr/model/domain/UIType;Lcom/google/firebase/crashlytics/internal/common/k;I)V

    goto :goto_1

    :pswitch_5
    new-instance p2, Lv0/c;

    invoke-direct {p2, p1, p0}, Lv0/c;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V

    goto :goto_1

    :pswitch_6
    new-instance p2, Lv0/i;

    invoke-direct {p2, p1, p0}, Lv0/i;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V

    goto :goto_1

    :pswitch_7
    sget-object v0, Lj0/b;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lv0/g;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Lv0/g;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;I)V

    goto :goto_1

    :cond_3
    new-instance p2, Lv0/g;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lv0/g;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;I)V

    :goto_1
    if-nez p2, :cond_4

    return-object v2

    :cond_4
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LA0/i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LA0/i;

    iget v1, v0, LA0/i;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA0/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LA0/i;

    invoke-direct {v0, p0, p4}, LA0/i;-><init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LA0/i;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LA0/i;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LA0/i;->w:I

    iget-object p1, v0, LA0/i;->v:Ljava/util/Iterator;

    iget-object p2, v0, LA0/i;->u:Lai/blurrr/video/editor/TransformUiType;

    iget-object p3, v0, LA0/i;->t:Ljava/lang/String;

    iget-object v2, v0, LA0/i;->n:LF6/f;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p2}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object p1, p4

    move-object v9, v0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object p3, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3, v5}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    iget-object p4, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p4, LA0/e;

    invoke-virtual {p4, v5, p2}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v8

    iget p2, p3, LW7/s;->v:I

    sub-int p2, v7, p2

    move-object p3, v8

    check-cast p3, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {p4, v0}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_6
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    move-object p3, v8

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    if-nez p2, :cond_3

    iget-object p2, p0, LF6/f;->u:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LA0/b;

    iput-object p0, v9, LA0/i;->n:LF6/f;

    iput-object v5, v9, LA0/i;->t:Ljava/lang/String;

    iput-object v6, v9, LA0/i;->u:Lai/blurrr/video/editor/TransformUiType;

    iput-object p1, v9, LA0/i;->v:Ljava/util/Iterator;

    iput v7, v9, LA0/i;->w:I

    iput v3, v9, LA0/i;->z:I

    invoke-virtual/range {v4 .. v9}, LA0/b;->e(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    move-object p3, v5

    move-object p2, v6

    move p0, v7

    move-object v0, v9

    :goto_3
    move v7, p0

    move-object v6, p2

    move-object v5, p3

    move-object v9, v0

    move-object p0, v2

    goto/16 :goto_1

    :cond_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LF6/f;->n:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Lm6/i;

    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Lm6/i;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Lm6/i;->t:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Lm6/i;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/g;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/g;->b:Lcom/google/android/gms/internal/play_billing/g;

    const-string v1, ""

    :goto_2
    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/g;->a:Lcom/android/billingclient/api/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const-class v1, Lcom/android/billingclient/api/y;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/g;->b:Lcom/google/android/gms/internal/play_billing/g;

    const-string v1, ", "

    goto :goto_2

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/h;

    if-eqz v1, :cond_5

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2}, LE7/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILai/blurrr/video/editor/j9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object v1, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, LA0/f;

    const-string v2, "effectGuId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "propertyGuId"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "propertyPackageGuId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_3
    iget-object v1, v1, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/k;

    iget-object v3, v3, LW7/k;->b:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LW7/k;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2, p3, p4}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_7
    iget-object v1, v1, LW7/D;->d:Ljava/util/List;

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    iget v0, v0, LW7/s;->v:I

    sub-int v0, p5, v0

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v3, v4}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LA0/n;

    sget-object p0, Lca/I;->a:Lia/e;

    new-instance v0, LB0/a;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, LB0/a;-><init>(LA0/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, p6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Ll1/f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll1/f;

    iget v4, v3, Ll1/f;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll1/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll1/f;

    invoke-direct {v3, v0, v2}, Ll1/f;-><init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Ll1/f;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ll1/f;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Ll1/f;->v:LW7/T;

    iget-object v1, v3, Ll1/f;->u:LW7/s;

    iget-object v5, v3, Ll1/f;->t:LW7/i;

    iget-object v7, v3, Ll1/f;->n:LF6/f;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v9, v1

    move-object v0, v7

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LF6/f;->u:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v2, v0, LF6/f;->t:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-interface {v2, v1}, Lus/pinguo/blurrr/repository/shape/ShapeRepository;->b(Ljava/lang/String;)Lgb/c;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v10, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v11, v10, LW7/T;

    if-eqz v11, :cond_7

    check-cast v10, LW7/T;

    goto :goto_1

    :cond_7
    move-object v10, v8

    :goto_1
    if-nez v10, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    new-instance v11, Le8/b;

    iget-object v12, v2, Lgb/c;->b:Ljava/lang/String;

    invoke-direct {v11, v12}, Le8/b;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lgb/c;->a:Ljava/lang/String;

    invoke-static {v10, v8, v11, v2, v7}, LW7/T;->e(LW7/T;Le8/a;Le8/b;Ljava/lang/String;I)LW7/T;

    move-result-object v2

    iget-object v10, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v10, Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object v0, v3, Ll1/f;->n:LF6/f;

    iput-object v5, v3, Ll1/f;->t:LW7/i;

    iput-object v9, v3, Ll1/f;->u:LW7/s;

    iput-object v2, v3, Ll1/f;->v:LW7/T;

    iput v7, v3, Ll1/f;->y:I

    invoke-virtual {v10, v1, v3}, Lcom/google/firebase/crashlytics/internal/common/k;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v16, v2

    move-object v2, v1

    :goto_2
    move-object/from16 v24, v2

    check-cast v24, Ld8/d;

    if-nez v24, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v1, v9, LW7/s;->A:LW7/P;

    const/16 v23, 0x0

    const/16 v25, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x1ebf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    iget-object v0, v0, LF6/f;->u:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v5, LW7/s;->n:Ljava/lang/String;

    iput-object v8, v3, Ll1/f;->n:LF6/f;

    iput-object v8, v3, Ll1/f;->t:LW7/i;

    iput-object v8, v3, Ll1/f;->u:LW7/s;

    iput-object v8, v3, Ll1/f;->v:LW7/T;

    iput v6, v3, Ll1/f;->y:I

    invoke-interface {v0, v2, v1, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_3
    return-object v4

    :cond_b
    return-object v0
.end method

.method public w(Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lq/o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/o;

    iget v2, v1, Lq/o;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/o;->A:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/o;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/o;-><init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/o;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/o;->A:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/o;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lq/o;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lq/o;->t:Ljava/lang/String;

    iget-object v13, v1, Lq/o;->n:LF6/f;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v5

    move v5, v7

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/o;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lq/o;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lq/o;->t:Ljava/lang/String;

    iget-object v13, v1, Lq/o;->n:LF6/f;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v5, v7

    goto/16 :goto_d

    :cond_3
    iget-object v2, v1, Lq/o;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iget-object v11, v1, Lq/o;->v:Ljava/util/Iterator;

    iget-object v12, v1, Lq/o;->u:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, Lq/o;->t:Ljava/lang/String;

    iget-object v14, v1, Lq/o;->n:LF6/f;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v5, v7

    goto/16 :goto_9

    :cond_4
    iget-object v2, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/o;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lq/o;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lq/o;->t:Ljava/lang/String;

    iget-object v13, v1, Lq/o;->n:LF6/f;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v2

    goto/16 :goto_8

    :cond_5
    iget-object v2, v1, Lq/o;->x:Ljava/lang/Object;

    check-cast v2, LZa/o;

    iget-object v4, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iget-object v11, v1, Lq/o;->v:Ljava/util/Iterator;

    iget-object v12, v1, Lq/o;->u:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, Lq/o;->t:Ljava/lang/String;

    iget-object v14, v1, Lq/o;->n:LF6/f;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    move-object v11, v4

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZa/o;

    iget-object v13, v13, LZa/o;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LZa/o;

    iget-boolean v15, v14, LZa/o;->e:Z

    if-eqz v15, :cond_16

    iget-object v13, v14, LZa/o;->f:Ljava/lang/String;

    if-eqz v13, :cond_a

    iget-object v15, v2, LF6/f;->u:Ljava/lang/Object;

    check-cast v15, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object v2, v1, Lq/o;->n:LF6/f;

    iput-object v0, v1, Lq/o;->t:Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lq/o;->u:Ljava/util/Map;

    iput-object v11, v1, Lq/o;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iput-object v14, v1, Lq/o;->x:Ljava/lang/Object;

    iput v8, v1, Lq/o;->A:I

    invoke-interface {v15, v0, v13, v1}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v13, v14

    move-object v14, v2

    move-object v2, v13

    move-object v13, v0

    move-object v0, v5

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v0, v10

    :cond_8
    check-cast v0, Lf8/p;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lf8/p;->d:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v0, v14

    move-object v14, v2

    move-object v2, v0

    move-object v0, v13

    :cond_a
    move-object v13, v14

    move-object v14, v2

    move-object v2, v13

    move-object v13, v0

    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_15

    iget-object v2, v2, LZa/o;->d:Ljava/lang/String;

    const-string v5, "."

    if-eqz v2, :cond_b

    const-string v15, "/"

    invoke-static {v2, v15}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x6

    invoke-static {v2, v15, v8}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v10

    :goto_4
    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v8, v10

    :goto_5
    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v2, v10

    :goto_6
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v8, :cond_f

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    new-instance v7, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5, v2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v15, v7, v6}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v7

    :catch_0
    :cond_f
    :goto_7
    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, v14, LF6/f;->v:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/fontexplorer/FontExplorer;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v14, v1, Lq/o;->n:LF6/f;

    iput-object v13, v1, Lq/o;->t:Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lq/o;->u:Ljava/util/Map;

    iput-object v11, v1, Lq/o;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iput-object v10, v1, Lq/o;->x:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, Lq/o;->A:I

    invoke-interface {v2, v0, v8, v1}, Lus/blurrr/video/fontexplorer/FontExplorer;->a(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    goto/16 :goto_e

    :cond_10
    :goto_8
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v0, v14, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v14, v1, Lq/o;->n:LF6/f;

    iput-object v13, v1, Lq/o;->t:Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lq/o;->u:Ljava/util/Map;

    iput-object v11, v1, Lq/o;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iput-object v2, v1, Lq/o;->x:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Lq/o;->A:I

    invoke-interface {v0, v2, v1}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto/16 :goto_e

    :cond_11
    :goto_9
    check-cast v0, Lus/pinguo/blurrr/repository/font/b;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v0, v10

    :goto_a
    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZa/o;

    const/16 v8, 0x73

    invoke-static {v4, v2, v0, v8}, LZa/o;->a(LZa/o;Ljava/lang/String;Ljava/lang/String;I)LZa/o;

    move-result-object v0

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    const/4 v5, 0x3

    :cond_14
    :goto_b
    move-object v0, v13

    move-object v2, v14

    const/4 v8, 0x1

    const/4 v9, 0x2

    :goto_c
    const/4 v14, 0x5

    goto/16 :goto_12

    :cond_15
    move v5, v7

    move-object v0, v13

    move-object v2, v14

    goto :goto_c

    :cond_16
    move v5, v7

    iget-object v7, v2, LF6/f;->t:Ljava/lang/Object;

    check-cast v7, Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v2, v1, Lq/o;->n:LF6/f;

    iput-object v0, v1, Lq/o;->t:Ljava/lang/String;

    move-object v8, v12

    check-cast v8, Ljava/util/Map;

    iput-object v8, v1, Lq/o;->u:Ljava/util/Map;

    iput-object v11, v1, Lq/o;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lq/o;->w:Ljava/util/Map$Entry;

    iput-object v10, v1, Lq/o;->x:Ljava/lang/Object;

    iput v6, v1, Lq/o;->A:I

    invoke-interface {v7, v13, v1}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_17

    goto :goto_e

    :cond_17
    move-object v13, v2

    move-object v2, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v0

    move-object v0, v7

    :goto_d
    check-cast v0, Lus/pinguo/blurrr/repository/font/b;

    if-eqz v0, :cond_1b

    iget-object v7, v0, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    sget-object v8, Lq/n;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a

    const/4 v9, 0x2

    if-eq v7, v9, :cond_18

    move-object v0, v10

    const/4 v14, 0x5

    goto :goto_10

    :cond_18
    iget-object v7, v13, LF6/f;->v:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/fontexplorer/FontExplorer;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iput-object v13, v1, Lq/o;->n:LF6/f;

    iput-object v12, v1, Lq/o;->t:Ljava/lang/String;

    move-object v14, v11

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lq/o;->u:Ljava/util/Map;

    iput-object v4, v1, Lq/o;->v:Ljava/util/Iterator;

    iput-object v2, v1, Lq/o;->w:Ljava/util/Map$Entry;

    const/4 v14, 0x5

    iput v14, v1, Lq/o;->A:I

    invoke-interface {v7, v0, v1}, Lus/blurrr/video/fontexplorer/FontExplorer;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    :goto_e
    return-object v3

    :cond_19
    :goto_f
    check-cast v0, Ljava/lang/String;

    goto :goto_10

    :cond_1a
    const/4 v9, 0x2

    const/4 v14, 0x5

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    :goto_10
    move-object/from16 v16, v11

    move-object v11, v4

    move-object v4, v12

    move-object/from16 v12, v16

    goto :goto_11

    :cond_1b
    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v14, 0x5

    move-object v0, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v0

    move-object v0, v10

    :goto_11
    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/o;

    const/16 v15, 0x77

    invoke-static {v2, v10, v0, v15}, LZa/o;->a(LZa/o;Ljava/lang/String;Ljava/lang/String;I)LZa/o;

    move-result-object v0

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object v0, v4

    move-object v2, v13

    goto :goto_12

    :cond_1d
    move v14, v5

    move v5, v7

    :goto_12
    move v7, v5

    move v5, v14

    goto/16 :goto_1

    :cond_1e
    return-object v12
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object p0, p0, LF6/f;->v:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
