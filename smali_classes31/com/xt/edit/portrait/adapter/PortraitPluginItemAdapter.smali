.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$Companion;,
        Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;,
        Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end field

.field public final C:I

.field public final D:I

.field public E:Z

.field public final F:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/xt/edit/portrait/PortraitFragmentViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->z:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->A:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070561

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->C:I

    const v0, 0x7f070560

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->D:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$1;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;)V

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$2;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->F:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    return v0
.end method

.method public final b0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091fe0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    check-cast p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final j0()I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final k0(I)Lcom/xt/retouch/edit/base/model/IItem;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    if-ltz p1, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->E:Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->j0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->F:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/IItem;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->F:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->a(I)V

    iget-boolean v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->E:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->j0()I

    move-result v0

    if-ne p2, v0, :cond_d

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    invoke-virtual {v0, v4}, Lcom/xt/edit/databinding/XtItemPortraitBinding;->I(Lcom/xt/retouch/edit/base/model/IItem;)V

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v6, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->z:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget v9, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w:I

    iget v1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->C:I

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->D:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v1, v9, :cond_9

    sub-int/2addr v9, v1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v9, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    if-nez p2, :cond_8

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->D:I

    add-int/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_2
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2, v4}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;ILcom/xt/retouch/edit/base/model/IItem;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v4, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->l()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v7, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->j()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    :cond_3
    :goto_3
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v3, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v2, LX/1k8;

    invoke-direct {v2, p0, p1}, LX/1k8;-><init>(Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto/16 :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->d()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->c(Landroid/widget/TextView;I)V

    goto :goto_4

    :cond_7
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->j()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_9
    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->D:I

    int-to-double v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->C:I

    int-to-double v0, v0

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    double-to-int v0, v2

    if-le v9, v0, :cond_a

    sub-int/2addr v9, v0

    div-int/lit8 v2, v9, 0x5

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    if-nez p2, :cond_b

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->D:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_c

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->D:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_c
    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c146b

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;

    invoke-direct {v4, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$ViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemPortraitBinding;)V

    return-object v4
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->F:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
