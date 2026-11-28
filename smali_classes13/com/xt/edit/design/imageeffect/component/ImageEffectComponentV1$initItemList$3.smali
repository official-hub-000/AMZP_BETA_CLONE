.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    const-string v1, ""

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->w:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->E:Landroid/widget/FrameLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->v:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v7, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;

    iget v8, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->q:I

    const/16 v1, 0x37

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget v9, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->r:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual/range {v2 .. v9}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->S(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;II)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->w:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->setViewAnimation(Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->w:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->v:Landroid/widget/ImageView;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v7, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->A:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editDragProxy$1;

    iget v8, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->u:I

    iget v9, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->t:I

    move-object v6, v5

    invoke-virtual/range {v2 .. v9}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->S(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;II)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->w:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->B:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->setViewAnimation(Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;)V

    goto :goto_0
.end method
