.class public final Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->H8(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;

    iget-object v1, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->M8(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$addOrRemoveAiWaterMark$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$addOrRemoveAiWaterMark$1;-><init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->N8(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method
