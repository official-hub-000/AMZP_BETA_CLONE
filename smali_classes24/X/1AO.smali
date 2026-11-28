.class public final synthetic LX/1AO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AO;->a:Landroid/view/View;

    iput-object p2, p0, LX/1AO;->b:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1AO;->a:Landroid/view/View;

    iget-object v2, p0, LX/1AO;->b:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;->f:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;->f0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
