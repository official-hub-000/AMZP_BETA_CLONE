.class public final synthetic LX/0QG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QG;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/0QG;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    iget-object v5, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "injected_data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->u:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0
.end method
