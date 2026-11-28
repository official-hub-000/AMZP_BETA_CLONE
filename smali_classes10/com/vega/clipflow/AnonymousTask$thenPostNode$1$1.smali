.class public final Lcom/vega/clipflow/AnonymousTask$thenPostNode$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/AnonymousClipflowNode$Output;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/AnonymousTask$thenPostNode$1$1;->e:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/AnonymousClipflowNode$Output;

    invoke-direct {v1, p1}, Lcom/vega/clipflow/AnonymousClipflowNode$Output;-><init>(Lcom/vega/clipflow/swig/ClipflowNodeResp;)V

    iget-object v0, p0, Lcom/vega/clipflow/AnonymousTask$thenPostNode$1$1;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/clipflow/ClipflowMixNode;->I(Ljava/lang/Object;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult$Raw;

    move-result-object v0

    return-object v0
.end method
