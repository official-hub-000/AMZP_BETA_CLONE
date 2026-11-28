.class public final synthetic LX/4hy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hy;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/4hy;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    check-cast p1, Lcom/vega/edit/retouch/hair/view/HairTab;

    if-nez p1, :cond_0

    nop

    :goto_0
    return-void

    :cond_0
    iget-object v1, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->t:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->w:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->r:[Lcom/vega/edit/retouch/hair/view/HairTab;

    array-length v0, v0

    invoke-virtual {v1, v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    sget-object v5, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v4, p1, Lcom/vega/edit/retouch/hair/view/HairTab;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->h0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    iget-boolean v0, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->y:Z

    if-eqz v0, :cond_3

    const-string v1, "0"

    :goto_2
    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/report/FigureReporter;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    iput-boolean v7, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->y:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const-string v1, "1"

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->r:[Lcom/vega/edit/retouch/hair/view/HairTab;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1
.end method
