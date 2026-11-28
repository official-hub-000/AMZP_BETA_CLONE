.class public Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method

.method public static X(Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method


# virtual methods
.method public final W(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->j:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;->b(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    :cond_0
    iget v4, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->i:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    :goto_0
    invoke-interface {p2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->onClick()V

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;->b:Z

    if-eqz v0, :cond_1

    iput v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->i:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-interface {p2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->a(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {p2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;->a:Z

    if-eqz v0, :cond_4

    iput p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->i:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;->a:Z

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->a(Z)V

    :cond_3
    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->a(Z)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;->a:Z

    if-eqz v0, :cond_1

    iput v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->i:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->a(Z)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->i:I

    if-ne p2, v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->c:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->v:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->e:I

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->X(Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;I)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->g:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v5, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->y:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->g:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->f:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->h()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-boolean v0, v5, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v4, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->v:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1V1;

    invoke-direct {v0, p0, p2, v3}, LX/1V1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;->d:Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->v:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->d:I

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->X(Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1445

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$VH;-><init>(Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
