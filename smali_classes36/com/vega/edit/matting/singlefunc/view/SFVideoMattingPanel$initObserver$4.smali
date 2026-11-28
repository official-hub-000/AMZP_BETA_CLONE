.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/singlefunc/SFMattingTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->y:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->z:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    array-length v0, v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->k0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0
.end method
