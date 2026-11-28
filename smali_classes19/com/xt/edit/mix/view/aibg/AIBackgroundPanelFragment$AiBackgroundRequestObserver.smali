.class public final Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiBackgroundRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public final synthetic b:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->b:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->b:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    iget-object v1, v0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->b:Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->r4()Z

    move-result v5

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZI)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
