.class public final Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v1, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_7

    iget-object v2, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iget-object v3, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    iget-object v0, v3, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->m4()V

    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->f:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    iget-object v0, v2, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->p4()V

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    iget-object v0, v5, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    sget-object v4, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {v2}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->q4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->b:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-static {v0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->s4(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->b(Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_go_use"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIBackgroundMix_aiBgPanel"

    const-string v0, "applyEffect invalid data"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->m4()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;->e:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->p4()V

    goto/16 :goto_1
.end method
