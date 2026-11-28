.class public final Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachProgressCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->J(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachProgressCallbackWrapper$1;->a:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachProgressCallbackWrapper$1;->a:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    int-to-double v2, p1

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method
