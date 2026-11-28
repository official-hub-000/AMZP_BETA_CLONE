.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionOldFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/expression/flow/ExpressionOldFlow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionOldFlow$2;->e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v2, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    invoke-direct {v2}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionOldFlow$2;->e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    new-instance v5, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v8

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->D6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->H6()Z

    move-result v10

    iget-object v11, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->t:Lcom/xt/retouch/applauncher/api/AppContext;

    const/4 v4, 0x0

    if-eqz v11, :cond_4

    :goto_0
    iget v12, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    iget-object v13, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->d:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->N:Lcom/xt/retouch/config/api/model/AiServerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->getToastConfig()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    :cond_1
    iget-object v15, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->y:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v15, :cond_3

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v16

    iget-object v3, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->x:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v3, :cond_2

    :goto_2
    move-object v0, v5

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v17}, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;Lcom/xt/retouch/effect/api/IEffectProvider;ZLcom/xt/retouch/applauncher/api/AppContext;ILandroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v0, v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    iget-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->V:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;

    iput-object v0, v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    return-object v2

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_2

    :cond_3
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v4

    goto :goto_1

    :cond_4
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    goto :goto_0
.end method
