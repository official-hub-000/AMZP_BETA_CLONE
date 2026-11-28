.class public final Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$observe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
