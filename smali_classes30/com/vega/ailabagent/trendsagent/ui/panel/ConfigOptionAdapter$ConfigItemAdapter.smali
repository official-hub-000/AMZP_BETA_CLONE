.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ConfigItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/ailabagent/trendsagent/data/ModelConfig;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->i:I

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->k:Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 33

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->k:Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->d:I

    const v4, 0x7f081a56

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    iget-object v3, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :cond_2
    :goto_1
    iget-object v4, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->b()Lcom/vega/ailabagent/common/data/Benefit;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_3
    :goto_2
    iget-object v3, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->g:Landroid/view/View;

    if-nez v3, :cond_4

    :goto_3
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    invoke-direct {v3, v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;Lcom/vega/ailabagent/trendsagent/data/ConfigItem;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->f()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v3, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v3, :cond_9

    :goto_4
    iget-object v5, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-virtual {v5, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v5, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v5, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->i:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v2, 0x7f0c078e

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->i:I

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;Landroid/view/View;I)V

    return-object v1

    :cond_0
    const v2, 0x7f0c078d

    goto :goto_0

    :cond_1
    const v2, 0x7f0c078c

    goto :goto_0
.end method
