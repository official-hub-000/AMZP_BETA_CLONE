.class public final Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$3;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$3;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->b()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;-><init>(J)V

    return-object v2
.end method
