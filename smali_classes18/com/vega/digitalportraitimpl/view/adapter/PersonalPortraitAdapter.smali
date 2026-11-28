.class public final Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion;,
        Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;",
        "Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion$PersonalTwinItemDiffCallback$1;


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion;-><init>()V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion$PersonalTwinItemDiffCallback$1;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion$PersonalTwinItemDiffCallback$1;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;->j:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion$PersonalTwinItemDiffCallback$1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;->j:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion$PersonalTwinItemDiffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->j:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

    new-instance v0, LX/16z;

    invoke-direct {v0, v2, v5}, LX/16z;-><init>(Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v5, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f121b48

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0820b9

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08097b

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x1a

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    iget-object v5, v5, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const-string v3, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/history_item_loading.webp"

    iget-object v4, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xfffffec

    move v6, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const v9, 0x7f080cdc

    iget-object v8, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const v35, 0xffffef8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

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

    goto/16 :goto_0

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07a7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$ViewHolder;-><init>(Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;Landroid/view/View;)V

    return-object v0
.end method
