.class public final Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

.field public final synthetic f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;->e:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;->f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_a

    sget-object v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;->e:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v2, p0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager$register$1;->f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    iput-object v1, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_4

    if-eq v3, v5, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->d(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->H3()V

    :cond_3
    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v4, "entrance_click"

    sget-object v5, Lcom/vega/image/edit/aichat/EnterScene;->g:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v3 .. v14}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->h4(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    :cond_5
    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v4, "entrance_click"

    sget-object v5, Lcom/vega/image/edit/aichat/EnterScene;->f:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v3 .. v14}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;)V

    :cond_7
    iget-object v3, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->w()V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    goto :goto_0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
