.class public final Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Companion;,
        Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageAITemplateAllResultNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 9

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;->getResults()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x64

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move v5, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->a(Ljava/util/List;IZZLjava/lang/String;J)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
