.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "main_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v0, "main_draft_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "picture_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
