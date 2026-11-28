.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->k:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 43

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v7, v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v15, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v16, 0x7f081364

    const/16 v17, 0x1

    const/4 v6, 0x0

    const/16 v19, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x8

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v20

    const/16 v23, 0x0

    const v42, 0xfffffb0

    move-object/from16 v21, v19

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v25, v23

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v6

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v18, v6

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->o6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_6

    :cond_2
    :goto_2
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    iput-boolean v10, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v10, :cond_4

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->e:Landroid/widget/FrameLayout;

    const v0, 0x7f08136a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v8, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;

    move-object v9, v9

    move-object v10, v3

    move-object v11, v7

    move-object v12, v2

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;)V

    invoke-static {v0, v8}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->P:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundModuleJNI;->DigitalHumanBackground_getImageId(JLcom/vega/middlebridge/swig/DigitalHumanBackground;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v8, v11

    :cond_8
    move-object v1, v11

    goto :goto_5

    :cond_9
    move-object v1, v11

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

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

    const v1, 0x7f0c0190

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
