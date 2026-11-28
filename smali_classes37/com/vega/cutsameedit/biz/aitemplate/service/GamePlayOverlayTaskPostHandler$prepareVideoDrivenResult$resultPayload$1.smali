.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const v0, -0x9c45

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "parse resultPayload failed!, resultPayload= null"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareVideoDrivenResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-GameplayOverlayTaskPostHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$resultPayload$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
