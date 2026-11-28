.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$8$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/clipflow/ClipflowNode;

    check-cast p2, Lcom/vega/clipflow/ClipflowNode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$8$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    invoke-virtual {v0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
