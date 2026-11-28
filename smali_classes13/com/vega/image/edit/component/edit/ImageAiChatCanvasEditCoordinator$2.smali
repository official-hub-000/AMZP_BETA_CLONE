.class public final Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/image/canvasedit/MaskSelectionChangedResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$2;->e:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/ui/image/canvasedit/MaskSelectionChangedResult;

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$2;->e:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    iget-boolean v0, v2, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->b:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v1, p1, Lcom/vega/ui/image/canvasedit/MaskSelectionChangedResult;->b:Lcom/vega/ui/image/canvasedit/MaskSelectionAction;

    sget-object v0, Lcom/vega/ui/image/canvasedit/MaskSelectionAction;->a:Lcom/vega/ui/image/canvasedit/MaskSelectionAction;

    if-ne v1, v0, :cond_1

    const-string v4, "smart_select"

    :goto_1
    iget-object v0, v2, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->l()Ljava/lang/String;

    move-result-object v5

    const-string v6, "chat_edit"

    const/4 v7, 0x0

    const-string v9, "mask"

    const/16 v10, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->d0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v4, "cancel"

    goto :goto_1
.end method
