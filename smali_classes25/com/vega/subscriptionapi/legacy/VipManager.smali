.class public final Lcom/vega/subscriptionapi/legacy/VipManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;,
        Lcom/vega/subscriptionapi/legacy/VipManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/subscriptionapi/legacy/VipManager;

.field public static volatile b:Z

.field public static final c:Lcom/vega/subscriptionapi/legacy/data/VipInfo;

.field public static final d:Lkotlinx/coroutines/sync/Mutex;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Lcom/vega/subscriptionapi/legacy/data/VipScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/legacy/VipManager;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->k:Lcom/vega/subscriptionapi/legacy/data/VipInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->l:Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    sput-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->c:Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->d:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->e:Ljava/util/List;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    sput-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/legacy/VipManager$addVipSceneOnChangeListener$1;

    invoke-direct {v2, p0}, Lcom/vega/subscriptionapi/legacy/VipManager$addVipSceneOnChangeListener$1;-><init>(Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    return v0
.end method

.method public static c(Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/legacy/VipManager$removeVipSceneOnChangeListener$1;

    invoke-direct {v2, p0}, Lcom/vega/subscriptionapi/legacy/VipManager$removeVipSceneOnChangeListener$1;-><init>(Lcom/vega/subscriptionapi/legacy/VipManager$VipSceneOnChangeListener;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "free"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ultra"

    goto :goto_0

    :cond_1
    const-string v0, "svip"

    goto :goto_0

    :cond_2
    const-string v0, "vip"

    goto :goto_0
.end method


# virtual methods
.method public final d(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    const-string v5, "update vip info, result = "

    instance-of v0, p3, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;

    iget v2, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-boolean p4, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->q:Z

    iget-object v3, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p4, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscriptionapi/legacy/VipManager;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p4, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->q:Z

    iput v2, v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->u:I

    invoke-interface {v3, p0, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v6, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;-><init>(Lcom/vega/subscriptionapi/legacy/VipManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, Lcom/vega/subscriptionapi/legacy/VipManager;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v1, Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;-><init>(I)V

    sput-boolean v2, Lcom/vega/subscriptionapi/legacy/VipManager;->b:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v2, "VipManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->c:Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onRefreshVipStateEvent(Lcom/vega/core/event/RefreshVipStateEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/core/event/RefreshVipStateEvent;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    sget-object v1, Lcom/vega/subscriptionapi/legacy/VipManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    sput-object v1, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    if-eq v1, v0, :cond_0

    new-instance v2, Lcom/vega/subscriptionapi/legacy/VipManager$vipScene$1;

    invoke-direct {v2, v0}, Lcom/vega/subscriptionapi/legacy/VipManager$vipScene$1;-><init>(Lcom/vega/subscriptionapi/legacy/data/VipScene;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/legacy/data/VipScene;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscriptionapi/legacy/data/VipScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/subscriptionapi/legacy/data/VipScene;->d:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0
.end method
