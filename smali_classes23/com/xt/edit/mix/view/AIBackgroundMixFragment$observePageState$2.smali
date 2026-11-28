.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    sget-object v3, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v2, 0x0

    aput-object v3, v4, v2

    sget-object v1, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->c:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z

    :cond_0
    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/mix/view/LayerElementController;->e:Z

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/LayerElementController;->c()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
