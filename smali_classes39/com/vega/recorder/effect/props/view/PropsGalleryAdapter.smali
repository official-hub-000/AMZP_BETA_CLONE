.class public final Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/recorder/effect/props/view/GalleryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

.field public final j:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->i:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->j:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v11, 0x0

    move/from16 v2, p2

    if-ltz v2, :cond_2

    const/4 v0, 0x6

    if-ge v2, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    iget-object v9, v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f082bb2

    const/4 v13, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    move-result v14

    const/16 v17, 0x0

    const v36, 0xfffffb8

    move v12, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    cmp-long v0, v9, v7

    if-ltz v0, :cond_0

    new-instance v7, Ljava/text/DecimalFormat;

    const-string v4, "0.0"

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v7, v4, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    aput-object v0, v6, v11

    const v0, 0x7f1231ed

    invoke-static {v0, v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "PropsGalleryAdapter"

    const-string v0, "load thumbnail failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/recorder/effect/props/view/GalleryViewHolder$onBindViewHolder$3;

    invoke-direct {v0, v3, v2}, Lcom/vega/recorder/effect/props/view/GalleryViewHolder$onBindViewHolder$3;-><init>(Lcom/vega/recorder/effect/props/view/GalleryViewHolder;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0897

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->i:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsGalleryAdapter;->j:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/recorder/effect/props/view/GalleryViewHolder;-><init>(Landroid/view/View;Ljava/util/List;Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V

    return-object v3
.end method
