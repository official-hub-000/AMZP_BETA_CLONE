.class public final Lcom/vega/gallery/ui/AILibMaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/AILibMaterialAdapter$Companion;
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
.field public final i:Lcom/vega/gallery/GallerySplitViewModel;

.field public final j:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/gallery/ui/GalleryParams;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/AILibMaterialAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p4, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(ILcom/vega/gallery/materiallib/UIMaterialItem;Z)V
    .locals 6

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const-string v1, "ad_type"

    const-string v0, "ad_maker"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "enter_from"

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->F2:Z

    if-eqz v0, :cond_6

    const-string v1, "replace"

    :goto_0
    const-string v0, "clk_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "material_category"

    const-string v0, "ai_library"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "album_material_category_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "none"

    :cond_0
    const-string v0, "material"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    const-string v0, "material_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v1, "is_download"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "rank"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v1, "album_material_source"

    const-string v0, "hey_can"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-string v1, "format"

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->K2:Ljava/lang/String;

    const-string v0, "ads_template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "group_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isPurchased()Z

    move-result v4

    iget-object v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->d:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const-string v1, "is_purchased"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_text_to_image"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_status"

    invoke-virtual {p2}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getVipStatus()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :cond_4
    const-string v0, "album_material_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "is_from_pilot"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/utils/ReportUtils;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "click_import_ablum_material_detail"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->C2:Z

    if-eqz v0, :cond_7

    const-string v1, "add"

    goto/16 :goto_0

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;-><init>(Lcom/vega/gallery/ui/AILibMaterialAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 38

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/materiallib/UIMaterialItem;

    add-int/lit8 v0, v4, 0x1

    iput v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->G:I

    instance-of v0, v5, Lcom/vega/gallery/ui/AILibImageViewHolder;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v10, v0, Lcom/vega/gallery/ui/AILibImageViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f06047c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/gallery/ui/AILibImageViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    move-object v11, v5

    check-cast v11, Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v2, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;

    invoke-direct {v0, v5, v7, v3, v4}, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/ui/AILibMaterialAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;I)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_a

    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v12, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v10, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->o:Ljava/util/List;

    iget-object v9, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v8, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v6, v7, Lcom/vega/gallery/ui/AILibMaterialAdapter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$2;

    invoke-direct {v5, v7}, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$3;

    invoke-direct {v2, v7}, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->h:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v9, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-nez v19, :cond_1

    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0KI;

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object v13, v0

    move-object v14, v12

    move-object v15, v3

    move/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v24}, LX/0KI;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/AILibImageViewHolder;Ljava/util/List;ZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12, v4}, Lcom/vega/gallery/GallerySplitViewModel;->l6(I)Z

    move-result v7

    invoke-interface {v8, v3}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v14

    if-eq v14, v13, :cond_2

    const/16 v0, 0xe

    iput v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    :cond_2
    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v1, 0xc

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    iget-object v1, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-static {v3}, Lcom/vega/gallery/materiallib/MaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    iput v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v11, v7}, Lcom/vega/gallery/ui/AILibImageViewHolder;->f0(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :pswitch_1
    const/16 v13, 0x8

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v7}, Lcom/vega/gallery/ui/AILibImageViewHolder;->f0(Z)V

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x8

    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    iget-object v1, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x8

    invoke-static {v3}, Lcom/vega/gallery/materiallib/MaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    iput v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v11, v7}, Lcom/vega/gallery/ui/AILibImageViewHolder;->f0(Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, -0x1

    if-ne v14, v0, :cond_8

    iput v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    iget-object v1, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x8

    iget-object v0, v9, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v12, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v11, Lcom/vega/gallery/ui/AILibImageViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01ef

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/AILibImageViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/AILibImageViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
