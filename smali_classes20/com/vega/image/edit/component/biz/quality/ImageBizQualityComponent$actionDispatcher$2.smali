.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$actionDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$actionDispatcher$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$actionDispatcher$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-object v1
.end method
