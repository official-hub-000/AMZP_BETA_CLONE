.class public final Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2;->e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2;->e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2;->e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2$1$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;)V

    iput-object v0, v2, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->c:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
