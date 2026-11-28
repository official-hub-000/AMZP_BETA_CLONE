.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E4(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iput p2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->f:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z

    iget-object v1, v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->j0:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->G6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
