.class public final Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/clipflow/NodeStageHooker;",
            "Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/NodeStageHooker;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/NodeStageHooker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/NodeStageHooker;",
            "-",
            "Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/clipflow/NodeStageHooker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;->f:Lcom/vega/clipflow/NodeStageHooker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;->f:Lcom/vega/clipflow/NodeStageHooker;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
