.class public final synthetic LX/1Jk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jk;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Jk;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->J:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    array-length v0, v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->K0(Z)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0
.end method
