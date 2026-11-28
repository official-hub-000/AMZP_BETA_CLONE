.class public final Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$2$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$2$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->d6(I)V

    :cond_0
    sget-object v4, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v5, "change_param"

    sget-object v6, Lcom/vega/image/edit/aichat/EnterScene;->g:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v13, "brush_color"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
