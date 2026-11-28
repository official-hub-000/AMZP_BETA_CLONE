.class public final Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/base/ImageEditorMenuData;

.field public final synthetic f:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/base/ImageEditorMenuData;Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$2;->e:Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iput-object p2, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$2;->f:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$2;->e:Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->d:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$2;->e:Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$2;->f:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    new-instance v2, LX/1AO;

    invoke-direct {v2, p1, v0}, LX/1AO;-><init>(Landroid/view/View;Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
