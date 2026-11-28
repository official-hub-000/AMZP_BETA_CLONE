.class public final Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "effects_adjust"

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v6, "click"

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->l7()Ljava/lang/String;

    move-result-object v7

    const-string v8, "non_loading"

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->e7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->g7()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Z6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->b7()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/utils/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->h:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-boolean v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->n:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v5, "accessories_adjust"

    goto :goto_0
.end method
