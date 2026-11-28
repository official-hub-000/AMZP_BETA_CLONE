.class public final Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->j4()V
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
.field public final synthetic e:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CollageMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4;->e:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4;->e:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    const v2, 0x7f093a48

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4;->e:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->g4()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4;->e:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_1
    const v0, 0x7f0907be

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v6, v1

    :cond_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->N5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->n5()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->O0:Ljava/lang/Boolean;

    const v0, 0x7f0931f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->n5()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->n5()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Edit"

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4$1$2$1;

    invoke-direct {v2, v4}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$initView$4$1$2$1;-><init>(Lcom/vega/gallery/fragment/CollageMediaSelectFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7f12007f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto/16 :goto_0
.end method
