.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public final d:I

.field public final e:Z

.field public final f:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final h:Landroidx/lifecycle/LifecycleOwner;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/retouch/account/api/IAccount;

.field public final k:Lcom/xt/edit/api/IEditReport;

.field public final l:Lcom/xt/retouch/config/api/IConfigManager;

.field public final m:Lcom/xt/retouch/subscribe/api/SubscribeApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;IZLcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/subscribe/api/SubscribeApi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            "IZ",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/xt/retouch/account/api/IAccount;",
            "Lcom/xt/edit/api/IEditReport;",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    iput-boolean p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->e:Z

    iput-object p6, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p7, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p8, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->h:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->j:Lcom/xt/retouch/account/api/IAccount;

    iput-object p11, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->k:Lcom/xt/edit/api/IEditReport;

    iput-object p12, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->l:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p13, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    iget v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->h:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->i:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->j:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->j:Lcom/xt/retouch/account/api/IAccount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->k:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->k:Lcom/xt/edit/api/IEditReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->l:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->l:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->h:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->j:Lcom/xt/retouch/account/api/IAccount;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->k:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->l:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayFunctionConfig(ctx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vmScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playFunctionScenesModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usePlayFunctionOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteToastMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->i:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->j:Lcom/xt/retouch/account/api/IAccount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->k:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->l:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeApi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
