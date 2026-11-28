.class public Lcom/facebook/imagepipeline/SizeDeterminer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/Integer;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/SizeReadyCallback;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a(IIILandroid/view/View;)I
    .locals 1

    sub-int v0, p1, p2

    if-lez v0, :cond_0

    return v0

    :cond_0
    sub-int/2addr p0, p2

    if-lez p0, :cond_1

    return p0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_3

    const-string p0, "SizeDeterminer"

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/facebook/imagepipeline/SizeDeterminer;->d:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/SizeDeterminer;->d:Ljava/lang/Integer;

    :cond_2
    sget-object v0, Lcom/facebook/imagepipeline/SizeDeterminer;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1, v2, p0}, Lcom/facebook/imagepipeline/SizeDeterminer;->a(IIILandroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static c(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v1, v2, p0}, Lcom/facebook/imagepipeline/SizeDeterminer;->a(IIILandroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clearCallbacksAndListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->c:Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->c:Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;

    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getSize()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/SizeDeterminer;->c(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Lcom/facebook/imagepipeline/SizeDeterminer;->b(Landroid/view/View;)I

    move-result v2

    const/high16 v0, -0x80000000

    if-gtz v1, :cond_1

    if-ne v1, v0, :cond_3

    :cond_1
    if-gtz v2, :cond_2

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method

.method public getSize(Lcom/facebook/imagepipeline/SizeReadyCallback;)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->c(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->b(Landroid/view/View;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-gtz v2, :cond_1

    if-ne v2, v0, :cond_3

    :cond_1
    if-gtz v1, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-interface {p1, v2, v1}, Lcom/facebook/imagepipeline/SizeReadyCallback;->onSizeReady(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->c:Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;-><init>(Lcom/facebook/imagepipeline/SizeDeterminer;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->c:Lcom/facebook/imagepipeline/SizeDeterminer$SizeDeterminerLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public removeCallback(Lcom/facebook/imagepipeline/SizeReadyCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/SizeDeterminer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
