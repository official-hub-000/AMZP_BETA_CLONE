.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$5;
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
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$5;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Input;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$5;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$5;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
