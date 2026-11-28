.class public final Lcom/bytedance/sdk/ttadn/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/ab$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/bytedance/sdk/ttadn/ab$a;


# instance fields
.field public a:Z

.field public final b:Z

.field public c:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;

.field public d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

.field public e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

.field public f:Lcom/bytedance/sdk/ttadn/i8;

.field public g:Ljava/lang/String;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/ab$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/ab$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/ab;->r:Lcom/bytedance/sdk/ttadn/ab$a;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_ab_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/i8;-><init>()V

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x3ec

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/i8;->c(I)V

    new-instance v2, Lcom/bytedance/sdk/ttadn/re;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/re;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->d()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/ttadn/re;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->a()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->b()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/re;->a(D)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->c(I)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->f(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/re;)V

    return-object v3

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final a(JJ)V
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->j:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->o:Z

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    if-ge v0, v6, :cond_5

    const-wide/16 v1, 0x7d0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_5

    iput v6, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    const-string v0, "view_2s"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    const/4 v5, 0x2

    if-ge v0, v5, :cond_6

    const-wide/16 v1, 0x1770

    cmp-long v0, p1, v1

    if-ltz v0, :cond_6

    iput v5, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    const-string v0, "view_6s"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    const/4 v3, 0x3

    if-ge v0, v3, :cond_7

    const-wide/16 v1, 0x3a98

    cmp-long v0, p1, v1

    if-ltz v0, :cond_7

    iput v3, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    const-string v0, "view_15s"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/bytedance/sdk/ttadn/ab;->m:I

    const/4 v4, 0x4

    if-ge v0, v6, :cond_8

    int-to-long v1, v4

    mul-long/2addr v1, p1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_9

    iput v6, p0, Lcom/bytedance/sdk/ttadn/ab;->m:I

    const-string v0, "view_firstquartile"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-ge v0, v5, :cond_a

    :cond_9
    int-to-long v1, v5

    mul-long/2addr v1, p1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_b

    iput v5, p0, Lcom/bytedance/sdk/ttadn/ab;->m:I

    const-string v0, "view_midpoint"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    if-ge v0, v3, :cond_0

    :cond_b
    int-to-long v0, v4

    mul-long/2addr p1, v0

    int-to-long v0, v3

    mul-long/2addr p3, v0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_0

    iput v3, p0, Lcom/bytedance/sdk/ttadn/ab;->m:I

    const-string v0, "view_thirdquartile"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/ab;J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/ab;->p:J

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/ab;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/ab;->a(JJ)V

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/ab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->j:Z

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->m()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/ttadn/ab;->a(Lorg/json/JSONObject;)V

    const-string v0, "ad_extra_data"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v6, "rewarded_video"

    const-string v8, "reward_video"

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_progress_time_marker"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ab;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_progress_quartile_marker"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    return p0
.end method

.method public static final synthetic b(Lcom/bytedance/sdk/ttadn/ab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->k:Z

    return-void
.end method

.method public static final synthetic b(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    return p0
.end method

.method public static final synthetic c(Lcom/bytedance/sdk/ttadn/ab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->i:Z

    return-void
.end method

.method public static final synthetic c(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->j:Z

    return p0
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ab;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_ab_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/bytedance/sdk/ttadn/ab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->o:Z

    return-void
.end method

.method public static final synthetic d(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->k:Z

    return p0
.end method

.method public static final synthetic e(Lcom/bytedance/sdk/ttadn/ab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->n:Z

    return-void
.end method

.method public static final synthetic e(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->i:Z

    return p0
.end method

.method public static final synthetic f(Lcom/bytedance/sdk/ttadn/ab;)Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    return-object p0
.end method

.method public static final synthetic f(Lcom/bytedance/sdk/ttadn/ab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->q:Z

    return-void
.end method

.method public static final synthetic g(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->o:Z

    return p0
.end method

.method public static final synthetic h(Lcom/bytedance/sdk/ttadn/ab;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/ab;->n:Z

    return p0
.end method

.method public static final synthetic i(Lcom/bytedance/sdk/ttadn/ab;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/ab;->p:J

    return-wide v0
.end method

.method public static final synthetic j(Lcom/bytedance/sdk/ttadn/ab;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ab;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setAppInBackgroundForLifecycle(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const/16 v0, 0x3ec

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/i8;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setCarouselHiddenPlayerMode(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public attach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ab;->c:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setAppInBackgroundForLifecycle(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I()V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ab;->d()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/ab;->c:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ab;->d()V

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->getNativeVideoController()Lcom/bytedance/sdk/ttadn/o5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->g()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->getNativeVideoController()Lcom/bytedance/sdk/ttadn/o5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->getVideoDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->c()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->i()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->getNativeVideoController()Lcom/bytedance/sdk/ttadn/o5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notLoopAndPlayComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pausePlay()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C()Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onPausePlay(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public preload(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;I)V
    .locals 0

    return-void
.end method

.method public resumePlay()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/bytedance/sdk/ttadn/ab$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/bytedance/sdk/ttadn/ab$b;-><init>(Lcom/bytedance/sdk/ttadn/ab;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public setPlayerListener(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    return-void
.end method

.method public startPlay(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)V
    .locals 10

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ab;->g:Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->c:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ab;->d()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/ab;->i:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/ab;->j:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/ab;->k:Z

    iput v5, p0, Lcom/bytedance/sdk/ttadn/ab;->l:I

    iput v5, p0, Lcom/bytedance/sdk/ttadn/ab;->m:I

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/ab;->n:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/ab;->o:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/ab;->p:J

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/ab;->q:Z

    iget-object v9, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v9, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/ab;->a(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v9

    :cond_3
    invoke-virtual {v9, p1}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x3ec

    :goto_1
    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/ttadn/i8;->c(I)V

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, Lcom/bytedance/sdk/ttadn/re;

    invoke-direct {v7}, Lcom/bytedance/sdk/ttadn/re;-><init>()V

    invoke-virtual {v9, v7}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/re;)V

    :cond_4
    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->d()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/re;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->a()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/re;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->b()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/sdk/ttadn/re;->a(D)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/re;->c(I)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->g()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/re;->f(I)V

    iput-object v9, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    new-instance v7, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/ab;->f:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    invoke-direct {v7, v4, v3, v0, v8}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ZLcom/bytedance/sdk/ttadn/o0;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setLoopEnable(Z)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/ab$c;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/ab$c;-><init>(Lcom/bytedance/sdk/ttadn/ab;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setVideoAdInteractionListener(Lcom/bytedance/sdk/ttadn/o5$c;)V

    iput-object v7, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setIsHideMuteIcon(Z)V

    :cond_5
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v3, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setCarouselHiddenPlayerMode(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(JZZ)Z

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab;->e:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E()V

    goto/16 :goto_0

    :cond_8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_9
    move-object v0, v8

    goto :goto_3

    :cond_a
    move-object v0, v8

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
