.class public final Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion;,
        Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;,
        Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;,
        Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion$DIFF_CALLBACK$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion$DIFF_CALLBACK$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;->j:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion$DIFF_CALLBACK$1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;->j:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$Companion$DIFF_CALLBACK$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v4, p1

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;

    const/4 v9, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_8

    check-cast v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->h:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    new-instance v0, LX/2Es;

    invoke-direct {v0, v1, v3}, LX/2Es;-><init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_7
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder$bind$1;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;->d:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder$bind$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_9
    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;

    if-eqz v0, :cond_2

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->hasPlaceholderImage()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f06002e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v6}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v8, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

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

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v6, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->e()Ljava/lang/String;

    move-result-object v6

    const-string v0, "video"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->f()Ljava/lang/String;

    move-result-object v6

    const-string v0, "mp4"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-static {v5, v6}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->e:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06b8

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v3}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;-><init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06b6

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f090ed5

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_2

    const v4, 0x7f092856

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_2

    const v4, 0x7f094439

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;-><init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;

    invoke-direct {v2, p0, v0}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;-><init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06b9

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;-><init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
