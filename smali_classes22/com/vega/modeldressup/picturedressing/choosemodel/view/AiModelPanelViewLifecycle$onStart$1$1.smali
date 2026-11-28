.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->x:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->W(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->d0()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
