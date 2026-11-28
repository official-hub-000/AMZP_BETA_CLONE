.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13$1;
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
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
