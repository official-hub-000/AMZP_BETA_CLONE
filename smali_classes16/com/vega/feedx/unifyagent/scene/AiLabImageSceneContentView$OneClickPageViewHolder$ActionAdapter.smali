.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ActionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->k:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->i:I

    mul-int/lit8 v35, v0, 0x6

    move/from16 v1, p2

    add-int v35, v35, v1

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    iget-object v7, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->g()Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_1
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    iget-object v2, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->a:Landroid/widget/LinearLayout;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    new-instance v0, LX/2FZ;

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, LX/2FZ;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;Lcom/vega/feedx/unifyagent/network/OneClickActionItem;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->k:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;)V

    return-object v2
.end method
