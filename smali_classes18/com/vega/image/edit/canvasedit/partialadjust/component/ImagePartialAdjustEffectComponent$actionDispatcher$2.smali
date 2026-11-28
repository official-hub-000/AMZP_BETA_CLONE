.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$actionDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$actionDispatcher$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$actionDispatcher$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
