.class public final Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$1;->e:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$1;->e:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAILabService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/service/IAILabService;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v5}, Lcom/vega/feedx/service/IAILabService;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lcom/vega/feedx/service/IAILabService;->d()Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->d:Landroid/widget/ImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v2, v6, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->e:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;-><init>(Lcom/vega/feedx/service/IAILabService;Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;)V

    invoke-virtual {v2, v6, v4, v1, v0}, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->a(Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
