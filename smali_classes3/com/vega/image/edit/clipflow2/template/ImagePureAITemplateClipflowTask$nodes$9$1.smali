.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V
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
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/template/data/MaterialData;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/template/data/MaterialData;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;->e:Lcom/vega/image/template/data/MaterialData;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;->e:Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v0}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getDraftDir()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;->e:Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v0}, Lcom/vega/image/template/data/MaterialData;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;->e:Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v0}, Lcom/vega/image/template/data/MaterialData;->getHeight()I

    move-result v5

    const/16 v6, 0x1000

    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    return-object v1
.end method
