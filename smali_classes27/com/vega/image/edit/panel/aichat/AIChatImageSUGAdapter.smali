.class public final Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$CellType;,
        Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;,
        Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;,
        Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p3, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->k:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->l:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->m:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->l:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->l:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v1, p1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    instance-of v0, v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;->d:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->n:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v4, v1

    check-cast v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;

    iget-object v6, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v5, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v12, 0x0

    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v5, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v0, LX/1Cr;

    invoke-direct {v0, v1}, LX/1Cr;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const v35, 0xffffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_4
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Cs;

    invoke-direct {v0, v3, v2}, LX/1Cs;-><init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v12}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v12}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_4

    :cond_6
    move-object v7, v0

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_8
    move-object v5, v7

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    new-instance v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;

    const v0, 0x7f0c01c0

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;

    const v0, 0x7f0c01bf

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;->d:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
