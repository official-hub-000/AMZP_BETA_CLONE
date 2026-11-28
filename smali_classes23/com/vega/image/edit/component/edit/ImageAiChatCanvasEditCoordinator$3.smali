.class public final Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$3;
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
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/PointF;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$3;->e:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$3;->e:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->b:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "brush"

    iget-object v0, v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "chat_edit"

    const/4 v6, 0x0

    const-string v8, "mask"

    const/16 v9, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->d0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
