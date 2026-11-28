.class public final Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;->a:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;->a:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;->a:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget v1, v4, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->w:I

    if-lez v1, :cond_3

    iget v0, v4, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget v3, v4, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    const/4 v2, 0x1

    cmpg-float v0, v3, v2

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;->a:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v4, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3, v1}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c(FF)V

    goto :goto_1

    :cond_3
    iget v0, v4, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    neg-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0
.end method
