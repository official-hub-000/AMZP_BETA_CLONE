.class public final Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->k:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->l:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->m:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->o:Ljava/util/HashSet;

    return-void
.end method

.method public static final W(Lcom/vega/theme/text/VegaTextView;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const-string v0, "#242424"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 39

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v16

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v17

    const-string v5, "#0A000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/4 v5, 0x4

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v7

    const/16 v5, 0x14

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v5

    new-instance v15, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v18, 0x0

    const/16 v23, 0x4

    invoke-direct/range {v15 .. v23}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f060038

    const-string v13, "#242424"

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v14, :cond_9

    iget-object v8, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v5, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    iget-object v11, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->k:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    :goto_2
    const/16 v8, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    const/16 v19, 0x0

    const v38, 0xffffffc

    move v13, v7

    move v14, v7

    move/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v19

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object v15, v6

    move v12, v7

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_3
    iget-object v9, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->j:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v6, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v6, v9}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->e(Ljava/lang/String;)Z

    move-result v5

    iget-object v2, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->f:Landroid/view/View;

    if-eqz v5, :cond_1

    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_0

    invoke-virtual {v6, v9}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->d(Ljava/lang/String;)V

    :cond_0
    :goto_5
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/2G0;

    move-object v6, v2

    move-object v7, v9

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/2G0;-><init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/16 v7, 0x8

    goto :goto_4

    :cond_2
    iget-object v2, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v5, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    if-eqz v14, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f060038

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_7
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_3

    :cond_4
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_7

    :cond_5
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    if-eqz v14, :cond_8

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->m:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->l:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    iget-object v10, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->o:Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v8, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v8, :cond_10

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->o:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_b

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v9

    array-length v5, v9

    if-nez v5, :cond_e

    invoke-static {v10, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->W(Lcom/vega/theme/text/VegaTextView;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v8, v5

    :goto_a
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    new-instance v11, Landroid/graphics/LinearGradient;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v18

    const/16 v16, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object v15, v11

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, -0x1

    invoke-virtual {v10, v5}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v8, v5

    goto :goto_a

    :cond_10
    invoke-static {v10, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->W(Lcom/vega/theme/text/VegaTextView;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;)V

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

    const v1, 0x7f0c1248

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v6, "show_entrance"

    const-string v9, "ailab_agent"

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v21, 0xc7e6

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    iget-object v4, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "show_video"

    :goto_2
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->o:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_4
    const-string v0, "image"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "show_image"

    goto :goto_2

    :cond_5
    const-string v0, "ai_trends"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "show_trend"

    goto :goto_2

    :cond_6
    move-object v10, v7

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v8, "ailab_agent"

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v20, 0xfee6

    move-object v6, v7

    move-object v7, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v4 .. v20}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    move-object v9, v7

    goto :goto_3
.end method
