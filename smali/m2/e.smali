.class public final Lm2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/CloudPresetRepository;
.implements Lai/blurrr/video/editor/view/OnValueChangeListener;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm2/e;->t:Ljava/lang/Object;

    iput-object v0, p0, Lm2/e;->u:Ljava/lang/Object;

    iput-object p2, p0, Lm2/e;->n:Ljava/lang/Object;

    iput-object p1, p0, Lm2/e;->v:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lm2/e;->t:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lca/s;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lcom/camera360/blurrr/datasource/remote/RemotePresetDataSource;Lus/pinguo/blurrr/repository/preset/PresetRepository;)V
    .locals 1

    const-string v0, "remoteCommonSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remotePresetDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/e;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm2/e;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm2/e;->u:Ljava/lang/Object;

    iput-object p4, p0, Lm2/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm2/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lm2/e;->t:Ljava/lang/Object;

    const/4 v1, 0x6

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object v1

    iput-object v1, p0, Lm2/e;->u:Ljava/lang/Object;

    iget-object v1, p1, Lm2/d;->a:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int/2addr v4, v2

    if-lez v4, :cond_0

    :try_start_0
    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v4, p1, Lm2/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v4}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->b(IILjava/lang/String;)V

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    new-instance v1, Lm2/c;

    invoke-direct {v1, p0, p1, v3}, Lm2/c;-><init>(Lm2/e;Lm2/d;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lm2/e;->n:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Lm2/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lv0/n;Lv0/l;Ll0/f;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/e;->v:Ljava/lang/Object;

    iput-object p2, p0, Lm2/e;->n:Ljava/lang/Object;

    iput-object p3, p0, Lm2/e;->t:Ljava/lang/Object;

    iput-object p4, p0, Lm2/e;->u:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(I)V
    .locals 10

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v4, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v5, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v9, "returnType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_0
    aput-object v7, v6, v8

    goto :goto_2

    :pswitch_1
    const-string v9, "signatureErrors"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_2
    const-string v9, "typeParameters"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3
    const-string v9, "valueParameters"

    aput-object v9, v6, v8

    :goto_2
    const/4 v8, 0x1

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v7, v6, v8

    goto :goto_3

    :cond_2
    const-string v7, "getErrors"

    aput-object v7, v6, v8

    goto :goto_3

    :cond_3
    const-string v7, "getTypeParameters"

    aput-object v7, v6, v8

    goto :goto_3

    :cond_4
    const-string v7, "getValueParameters"

    aput-object v7, v6, v8

    goto :goto_3

    :cond_5
    const-string v7, "getReturnType"

    aput-object v7, v6, v8

    :goto_3
    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    const-string v7, "<init>"

    aput-object v7, v6, v5

    :cond_6
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lm2/e;Lo/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lq/U;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/U;

    iget v1, v0, Lq/U;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/U;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/U;

    invoke-direct {v0, p0, p2}, Lq/U;-><init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lq/U;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq/U;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/U;->n:Lm2/e;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lq/U;->t:Lo/b;

    iget-object p0, v0, Lq/U;->n:Lm2/e;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p1, Lo/b;->d:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v6, p1, Lo/b;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p1, Lo/b;->b:Ljava/lang/String;

    iput-object p0, v0, Lq/U;->n:Lm2/e;

    iput-object p1, v0, Lq/U;->t:Lo/b;

    iput v4, v0, Lq/U;->w:I

    invoke-virtual {p0, p2, v2, v6, v0}, Lm2/e;->j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lm/c;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_8

    iget-object p1, p1, Lo/b;->c:Landroid/net/Uri;

    iput-object p0, v0, Lq/U;->n:Lm2/e;

    iput-object v5, v0, Lq/U;->t:Lo/b;

    iput v3, v0, Lq/U;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v2, Lq/W;

    invoke-direct {v2, p0, p1, v5}, Lq/W;-><init>(Lm2/e;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Landroid/media/MediaFormat;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "frame-rate"

    invoke-virtual {p2, p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result p0

    const-string p1, "durationUs"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    new-instance v0, Lm/c;

    int-to-float p0, p0

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-direct {v0, p0, p1, p2}, Lm/c;-><init>(FJ)V

    return-object v0

    :cond_7
    return-object v5

    :cond_8
    return-object p2
.end method

.method public static final g(Lm2/e;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "CLOUD_PROJECT_NOT_FOUND"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :sswitch_1
    const-string p1, "NEED_LOGIN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :sswitch_2
    const-string p1, "RESOURCE_NOT_FOUND"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :sswitch_3
    const-string p1, "NETWORK_ERROR"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NETWORK_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :sswitch_4
    const-string p1, "PRESET_UNSUPPORTED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :sswitch_5
    const-string p1, "PARTICLE_UNSUPPORTED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-direct {p1, p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a5f2624 -> :sswitch_5
        -0x4ba06b4b -> :sswitch_4
        -0x34711f89 -> :sswitch_3
        -0x7e6c1b -> :sswitch_2
        0x181b9260 -> :sswitch_1
        0x40bca166 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Lai/blurrr/video/editor/view/RulerStatus;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv0/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->END:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->PROCESS:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    :goto_0
    iget-object v0, p0, Lm2/e;->v:Ljava/lang/Object;

    check-cast v0, Lv0/n;

    iget-object v1, v0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast p0, Ll0/f;

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->t(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;Lv0/e;)V

    return-void
.end method

.method public b(F)V
    .locals 2

    iget-object v0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    float-to-int v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lm2/e;->v:Ljava/lang/Object;

    check-cast v0, Lv0/n;

    iget-object v1, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v1, Ll0/f;

    iget-object p0, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast p0, Lv0/l;

    invoke-static {v1, p0, p1}, Lv0/n;->k(Ll0/f;Lv0/l;F)Ll0/f;

    move-result-object p0

    iget-object p1, v0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p1, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public e()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    :cond_0
    iget-object v0, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/e;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lm2/e;->t:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lm2/e;->u:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public i(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v0, Lca/l0;

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object p0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast p0, Lea/k;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lea/p;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p1, p0, Lea/o;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lea/o;

    iget-object p1, p1, Lea/o;->a:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to call \'getOrThrow\' on a failed channel result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "encode job not active error."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lq/V;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq/V;

    iget v1, v0, Lq/V;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/V;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq/V;

    invoke-direct {v0, p0, p4}, Lq/V;-><init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lq/V;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lq/V;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lq/V;->u:Ljava/io/File;

    iget-object p2, v6, Lq/V;->t:Ljava/lang/String;

    iget-object p1, v6, Lq/V;->n:Lm2/e;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/io/File;

    iget-object v1, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "temporary"

    invoke-direct {p4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".json"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, p4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p4, p0, Lm2/e;->v:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, LX3/a;

    iput-object p0, v6, Lq/V;->n:Lm2/e;

    iput-object p2, v6, Lq/V;->t:Ljava/lang/String;

    iput-object v4, v6, Lq/V;->u:Ljava/io/File;

    iput v2, v6, Lq/V;->x:I

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, LNa/e;

    const/4 p1, 0x0

    if-eqz p4, :cond_5

    iget-object p3, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast p3, Lcom/google/firebase/crashlytics/internal/common/k;

    const-string v0, "mediaId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Ll/b;

    invoke-virtual {v0, v4, p2}, LN5/a;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/b;->H0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LM8/j;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_5

    iget-object p3, p3, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p3, Ll/a;

    invoke-virtual {p3, v0, p2}, LN5/a;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz p4, :cond_7

    iget-object p2, p4, LNa/e;->c:LNa/f;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm/c;

    invoke-virtual {p2}, LNa/f;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p2, LNa/f;->q:F

    goto :goto_4

    :cond_6
    iget p1, p2, LNa/f;->p:F

    :goto_4
    iget p2, p2, LNa/f;->j:F

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    float-to-long p2, p2

    invoke-direct {p0, p1, p2, p3}, Lm/c;-><init>(FJ)V

    return-object p0

    :cond_7
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/q;

    iget v1, v0, Lus/pinguo/blurrr/repository/q;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/q;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/q;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/q;-><init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/q;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/q;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast p3, Lca/s;

    new-instance v2, Lus/pinguo/blurrr/repository/r;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lus/pinguo/blurrr/repository/r;-><init>(Lm2/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lus/pinguo/blurrr/repository/q;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/s;

    iget v1, v0, Lus/pinguo/blurrr/repository/s;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/s;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/s;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/s;-><init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/s;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/s;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast p3, Lca/s;

    new-instance v2, Lus/pinguo/blurrr/repository/t;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lus/pinguo/blurrr/repository/t;-><init>(Lm2/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lus/pinguo/blurrr/repository/s;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/String;LZa/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lq/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/p;

    iget v1, v0, Lq/p;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/p;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq/p;

    invoke-direct {v0, p0, p3}, Lq/p;-><init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lq/p;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lq/p;->y:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p0, v6, Lq/p;->n:Lm2/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object p0, v6, Lq/p;->u:LZa/t;

    iget-object p1, v6, Lq/p;->t:Ljava/lang/String;

    iget-object p2, v6, Lq/p;->n:Lm2/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, p1

    goto/16 :goto_7

    :pswitch_3
    iget-object p0, v6, Lq/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v6, Lq/p;->u:LZa/t;

    iget-object p2, v6, Lq/p;->t:Ljava/lang/String;

    iget-object v1, v6, Lq/p;->n:Lm2/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p0, v6, Lq/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v6, Lq/p;->u:LZa/t;

    iget-object p2, v6, Lq/p;->t:Ljava/lang/String;

    iget-object v1, v6, Lq/p;->n:Lm2/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p0, v6, Lq/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v6, Lq/p;->u:LZa/t;

    iget-object p2, v6, Lq/p;->t:Ljava/lang/String;

    iget-object v1, v6, Lq/p;->n:Lm2/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object p0, v6, Lq/p;->v:Ljava/lang/Object;

    check-cast p0, LZa/u;

    iget-object p2, v6, Lq/p;->u:LZa/t;

    iget-object p1, v6, Lq/p;->t:Ljava/lang/String;

    iget-object v1, v6, Lq/p;->n:Lm2/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    move-object p3, p0

    move-object p0, v1

    move-object v1, v2

    :cond_1
    move-object v2, p1

    goto :goto_2

    :pswitch_8
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p2, LZa/t;->c:Ljava/util/List;

    if-eqz p3, :cond_12

    invoke-static {p3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LZa/u;

    if-nez p3, :cond_2

    goto/16 :goto_e

    :cond_2
    iget-boolean v1, p3, LZa/u;->f:Z

    if-eqz v1, :cond_6

    iget-object v1, p3, LZa/u;->i:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p0, v6, Lq/p;->n:Lm2/e;

    iput-object p1, v6, Lq/p;->t:Ljava/lang/String;

    iput-object p2, v6, Lq/p;->u:LZa/t;

    iput-object p3, v6, Lq/p;->v:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v6, Lq/p;->y:I

    invoke-interface {v2, p1, v1, v6}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_c

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, v7

    :cond_3
    check-cast v1, Lf8/p;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lf8/p;->d:Ljava/lang/String;

    iget-object v4, p2, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v4, :cond_12

    iget-object p0, p0, Lm2/e;->t:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object v7, v6, Lq/p;->n:Lm2/e;

    iput-object v7, v6, Lq/p;->t:Ljava/lang/String;

    iput-object v7, v6, Lq/p;->u:LZa/t;

    iput-object v7, v6, Lq/p;->v:Ljava/lang/Object;

    const/4 p0, 0x2

    iput p0, v6, Lq/p;->y:I

    const/16 v5, 0xc8

    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/common/k;->o(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_3
    check-cast p3, Ljava/lang/String;

    return-object p3

    :cond_5
    move-object p1, v2

    :cond_6
    iget-object p3, p3, LZa/u;->h:Ljava/lang/String;

    if-eqz p3, :cond_10

    iget-object v1, p0, Lm2/e;->v:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object p0, v6, Lq/p;->n:Lm2/e;

    iput-object p1, v6, Lq/p;->t:Ljava/lang/String;

    iput-object p2, v6, Lq/p;->u:LZa/t;

    iput-object p3, v6, Lq/p;->v:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v6, Lq/p;->y:I

    invoke-interface {v1, p3, v6}, Lus/pinguo/blurrr/repository/ParticleRepository;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v8, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v8

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, v1, Lm2/e;->v:Ljava/lang/Object;

    check-cast p3, Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v1, v6, Lq/p;->n:Lm2/e;

    iput-object p2, v6, Lq/p;->t:Ljava/lang/String;

    iput-object p1, v6, Lq/p;->u:LZa/t;

    iput-object p0, v6, Lq/p;->v:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v6, Lq/p;->y:I

    invoke-interface {p3, p0, v6}, Lus/pinguo/blurrr/repository/ParticleRepository;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_5
    iget-object p3, v1, Lm2/e;->v:Ljava/lang/Object;

    check-cast p3, Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v1, v6, Lq/p;->n:Lm2/e;

    iput-object p2, v6, Lq/p;->t:Ljava/lang/String;

    iput-object p1, v6, Lq/p;->u:LZa/t;

    iput-object p0, v6, Lq/p;->v:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v6, Lq/p;->y:I

    invoke-interface {p3, p0, v6}, Lus/pinguo/blurrr/repository/ParticleRepository;->f(Ljava/lang/String;Lq/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_6
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_e

    iget-object p3, v1, Lm2/e;->v:Ljava/lang/Object;

    check-cast p3, Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v1, v6, Lq/p;->n:Lm2/e;

    iput-object p2, v6, Lq/p;->t:Ljava/lang/String;

    iput-object p1, v6, Lq/p;->u:LZa/t;

    iput-object v7, v6, Lq/p;->v:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v6, Lq/p;->y:I

    invoke-interface {p3, p0, v6}, Lus/pinguo/blurrr/repository/ParticleRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    goto :goto_c

    :cond_a
    move-object p0, p1

    move-object v2, p2

    move-object p2, v1

    :goto_7
    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v4, p0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v4, :cond_c

    iget-object p0, p2, Lm2/e;->t:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object p2, v6, Lq/p;->n:Lm2/e;

    iput-object v7, v6, Lq/p;->t:Ljava/lang/String;

    iput-object v7, v6, Lq/p;->u:LZa/t;

    const/4 p0, 0x7

    iput p0, v6, Lq/p;->y:I

    const/16 v5, 0xc8

    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/common/k;->o(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    goto :goto_c

    :cond_b
    move-object p0, p2

    :goto_8
    check-cast p3, Ljava/lang/String;

    move-object p2, p0

    goto :goto_9

    :cond_c
    move-object p3, v7

    :goto_9
    move-object p0, p2

    goto :goto_a

    :cond_d
    move-object p0, p2

    move-object p3, v7

    goto :goto_a

    :cond_e
    move-object p0, v1

    :goto_a
    if-nez p3, :cond_f

    goto :goto_b

    :cond_f
    return-object p3

    :cond_10
    :goto_b
    iget-object p0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    sget-object p1, Lus/pinguo/blurrr/repository/model/BuiltinResourceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    iput-object v7, v6, Lq/p;->n:Lm2/e;

    iput-object v7, v6, Lq/p;->t:Ljava/lang/String;

    iput-object v7, v6, Lq/p;->u:LZa/t;

    iput-object v7, v6, Lq/p;->v:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v6, Lq/p;->y:I

    const-string p2, "default_dynamic_texture"

    invoke-interface {p0, p1, p2, v6}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->d(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_11

    :goto_c
    return-object v0

    :cond_11
    :goto_d
    check-cast p3, Lus/pinguo/blurrr/repository/model/BuiltinResource;

    if-eqz p3, :cond_12

    invoke-interface {p3}, Lus/pinguo/blurrr/repository/model/BuiltinResource;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_e
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus/pinguo/blurrr/repository/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/blurrr/repository/u;

    iget v1, v0, Lus/pinguo/blurrr/repository/u;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/u;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/u;

    invoke-direct {v0, p0, p3}, Lus/pinguo/blurrr/repository/u;-><init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/blurrr/repository/u;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/u;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast p3, Lca/s;

    new-instance v2, Lus/pinguo/blurrr/repository/v;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lus/pinguo/blurrr/repository/v;-><init>(Lm2/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lus/pinguo/blurrr/repository/u;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
