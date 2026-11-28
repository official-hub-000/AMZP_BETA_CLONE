.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundApplySource;->e:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    invoke-static {v1, v0}, Lcom/xt/edit/api/background/AiBackgroundMixEffectKt;->a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundApplySource;)Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0, v1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->Y3(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V

    sget-object v2, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->h(Lcom/xt/retouch/report/api/IEventReport;Z)V

    goto :goto_0
.end method
