.class public final Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/SizeDeterminer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeDeterminerLayoutListener"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/imagepipeline/SizeDeterminer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/SizeDeterminer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    const-string v1, "SizeDeterminer"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/imagepipeline/SizeDeterminer;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/facebook/imagepipeline/SizeDeterminer;->c(Landroid/view/View;)I

    move-result v3

    invoke-static {v0}, Lcom/facebook/imagepipeline/SizeDeterminer;->b(Landroid/view/View;)I

    move-result v2

    const/high16 v0, -0x80000000

    if-gtz v3, :cond_3

    if-ne v3, v0, :cond_0

    :cond_3
    if-gtz v2, :cond_4

    if-ne v2, v0, :cond_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/SizeReadyCallback;

    invoke-interface {v0, v3, v2}, Lcom/facebook/imagepipeline/SizeReadyCallback;->onSizeReady(II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/SizeDeterminer;->clearCallbacksAndListener()V

    goto :goto_0
.end method
