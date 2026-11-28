.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$3;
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
        "Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$3;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$3;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;-><init>(Ljava/util/List;)V

    return-object v1
.end method
