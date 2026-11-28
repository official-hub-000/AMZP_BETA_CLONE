.class public final Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Companion;,
        Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/scriptvideo/model/StickerInfo;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/StickerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/adeditor/scriptvideo/model/StickerInfo;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->j:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v8, v1, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v5, v4, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    if-ne v5, v3, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    sget-object v5, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->e:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->f:Ljava/lang/String;

    if-nez v5, :cond_0

    :goto_1
    const v9, 0x7f082dbe

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v19

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v20

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x0

    sget-object v27, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$1;

    sget-object v28, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$2;

    const v35, 0xfcfcfe8

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_2
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$5;

    move-object v9, v5

    move-object v10, v4

    move v11, v3

    move-object v12, v0

    move-object v13, v1

    move-object v14, v2

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$5;-><init>(Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;ILcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v7, v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->e:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->f:Ljava/lang/String;

    if-nez v5, :cond_2

    :goto_3
    const v12, 0x7f082dbe

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    sget-object v17, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$3;->e:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$3;

    sget-object v18, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$4;->e:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$onBindViewHolder$4;

    const/16 v19, 0xf0

    move-object v11, v7

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v9 .. v19}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_2
    move-object v7, v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c11b4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
