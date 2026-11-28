.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$faceRetakeViewModel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$faceRetakeViewModel$2$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$faceRetakeViewModel$2$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {v0, v1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$faceRetakeViewModel$2$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->z:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->A:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v1, :cond_8

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->f:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->B:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_7

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->h:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->D:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_6

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->i:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v4}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->j:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->E:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v1, :cond_5

    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->k:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->F:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v1, :cond_4

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->l:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v1, :cond_3

    :goto_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->p4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->f:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_2

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->n:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->G:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v1, :cond_1

    :goto_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->o:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->I:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v1, :cond_0

    move-object v3, v1

    :goto_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->p:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    :goto_a
    return-object v0

    :cond_0
    const-string v1, "algorithmEffect"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_1
    const-string v1, "transportVipManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :cond_2
    const-string v1, "eventReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_3
    const-string v1, "subscribeApi"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_4
    const-string v1, "performanceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_5
    const-string v1, "transformManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_6
    const-string v1, "configManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_3

    :cond_7
    const-string v1, "effectProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    const-string v1, "subscribeReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    const-string v1, "subscribeEventRegister"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    const-class v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroidx/lifecycle/ViewModel;

    goto :goto_a

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported class."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
