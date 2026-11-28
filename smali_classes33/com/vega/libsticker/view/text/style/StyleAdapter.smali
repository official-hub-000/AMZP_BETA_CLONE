.class public final Lcom/vega/libsticker/view/text/style/StyleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/view/text/style/StyleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/text/style/ColorStyleItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lcom/vega/theme/textpanel/TextStyleResource;

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libeffectapi/ColorStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:[Ljava/lang/Integer;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/vega/theme/textpanel/TextStyleResource;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/text/style/ColorStyleItemData;",
            ">;Z",
            "Lcom/vega/theme/textpanel/TextStyleResource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libeffectapi/ColorStyle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v3, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    move/from16 v0, p2

    iput-boolean v0, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->j:Z

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->k:Lcom/vega/theme/textpanel/TextStyleResource;

    iput-object v1, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->l:Lkotlin/jvm/functions/Function2;

    const-string v0, "none"

    iput-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->m:Ljava/lang/String;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->c()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->n:Z

    const/16 v0, 0x18

    new-array v11, v0, [Ljava/lang/Integer;

    const v0, 0x7f081cea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v11, v16

    const v0, 0x7f081cd3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x1

    aput-object v0, v11, v15

    const v0, 0x7f081cde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x2

    aput-object v8, v11, v14

    const v0, 0x7f081ce3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v11, v13

    const v0, 0x7f081ce4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x4

    aput-object v7, v11, v12

    const v0, 0x7f081ce5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v11, v0

    const v0, 0x7f081ce6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v11, v0

    const v0, 0x7f081ce7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v11, v0

    const v0, 0x7f081ce8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x8

    aput-object v0, v11, v3

    const v0, 0x7f081ce9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v11, v0

    const v0, 0x7f081cd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xa

    aput-object v6, v11, v0

    const v0, 0x7f081cd5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v11, v0

    const v0, 0x7f081cd6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v11, v0

    const v0, 0x7f081cd7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v11, v0

    const v0, 0x7f081cd8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v11, v0

    const v0, 0x7f081cd9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v11, v0

    const v0, 0x7f081cda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v11, v0

    const v0, 0x7f081cdb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v11, v0

    const v0, 0x7f081cdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x12

    aput-object v4, v11, v0

    const v0, 0x7f081cdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v11, v0

    const v0, 0x7f081cdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x14

    aput-object v5, v11, v0

    const v0, 0x7f081ce0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x15

    aput-object v5, v11, v0

    const v0, 0x7f081ce1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x16

    aput-object v9, v11, v0

    const v0, 0x7f081ce2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x17

    aput-object v5, v11, v0

    iput-object v11, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->o:[Ljava/lang/Integer;

    new-array v3, v3, [Lkotlin/Pair;

    const-string v0, "Yellow text with black border"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v16

    const-string v0, "Yellow text with dark brown shadow"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v15

    const-string v0, "Black text with white border"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v14

    const-string v0, "White text with blue shadow"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    const-string v1, "White text with red border"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "Black text with green shadow"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "Green text with black background"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/12i;

    invoke-direct {v0, v4, v5, v2}, LX/12i;-><init>(Lcom/vega/libsticker/view/text/style/ColorStyleItemData;Lcom/vega/libsticker/view/text/style/StyleAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->q:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->c:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->c:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v1, v0, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->n:Z

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->p:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v8, v0, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v10, 0x7f082398

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x3b0

    move v13, v12

    invoke-static/range {v7 .. v16}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const v11, 0x7f082398

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/libsticker/utils/PresetIconUtils;->a:Lcom/vega/libsticker/utils/PresetIconUtils;

    iget-boolean v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/PresetIconUtils;->a(Z)[I

    move-result-object v1

    iget v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_1

    :cond_4
    iget v2, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->b:I

    iget-boolean v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->n:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/libsticker/utils/PresetIconUtils;->a:Lcom/vega/libsticker/utils/PresetIconUtils;

    iget-boolean v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/PresetIconUtils;->a(Z)[I

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v2, v1, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->k:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/theme/textpanel/TextStyleResource;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    iget-object v3, v3, Lcom/vega/libsticker/view/text/style/StyleViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v5, v4

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/StyleAdapter;->o:[Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0944

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleAdapter;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAdapter;->k:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->h:Lcom/vega/core/utils/RankReportType;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->h(Lcom/vega/core/utils/RankReportType;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/style/StyleViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
