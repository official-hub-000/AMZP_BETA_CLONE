.class public final Landroidx/viewpager2/widget/CompositePageTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field private final n:Ljava/util/List;


# virtual methods
.method public n(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/CompositePageTransformer;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$PageTransformer;

    invoke-interface {v1, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$PageTransformer;->n(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method
