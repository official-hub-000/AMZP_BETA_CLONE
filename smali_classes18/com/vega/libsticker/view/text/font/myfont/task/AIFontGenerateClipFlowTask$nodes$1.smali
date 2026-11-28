.class public final Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$1;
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
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$1;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$1;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
