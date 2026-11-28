.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/baseui/view/BaseImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->a:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->c:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    goto :goto_0
.end method
