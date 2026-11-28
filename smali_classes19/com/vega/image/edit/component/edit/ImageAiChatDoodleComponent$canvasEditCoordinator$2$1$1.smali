.class public final Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2$1$1;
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
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2$1$1;->e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2$1$1;->e:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->i:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
