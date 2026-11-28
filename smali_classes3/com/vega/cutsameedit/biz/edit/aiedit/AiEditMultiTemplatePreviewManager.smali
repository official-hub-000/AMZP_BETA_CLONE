.class public final Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/TemplateData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    return-void
.end method

.method public static d(Lcom/vega/aimoment/TemplateData;)Lcom/vega/multicutsame/model/TemplateCutSameData;
    .locals 8

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, p0, Lcom/vega/aimoment/TemplateData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v7, v5

    :cond_1
    check-cast v7, Lcom/vega/multicutsame/model/TemplateCutSameData;

    :cond_2
    return-object v7
.end method


# virtual methods
.method public final H()V
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->a(I)V

    return-void
.end method

.method public final I()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/TemplateData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final J(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;)I

    move-result v0

    return v0
.end method

.method public final K(Lcom/vega/aimoment/TemplateData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->d(Lcom/vega/aimoment/TemplateData;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0
.end method

.method public final L(Lcom/vega/aimoment/TemplateData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->a(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final M(Ljava/util/List;Ljava/util/List;)V
    .locals 86
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/TemplateData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aimoment/TemplateData;

    iget-object v0, v8, Lcom/vega/aimoment/TemplateData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v85, v0

    invoke-static/range {v85 .. v85}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/aimoment/TemplateData;->b:Ljava/util/List;

    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    iget-object v0, v8, Lcom/vega/aimoment/TemplateData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v0, "align_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    const/16 v38, 0x1

    :goto_1
    invoke-virtual/range {v85 .. v85}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportMultiCutSameDynamic()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v24

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v41

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v61

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_1

    move-object/from16 v70, v9

    :cond_1
    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const v82, 0x7fa7ffa8

    const v83, 0x1ffbf3f

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move-object/from16 v43, v23

    move/from16 v45, v32

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move-object/from16 v49, v23

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move-object/from16 v54, v23

    move/from16 v55, v25

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v62, v23

    move-wide/from16 v63, v27

    move-wide/from16 v65, v27

    move-object/from16 v67, v23

    move-object/from16 v68, v23

    move/from16 v69, v25

    move-object/from16 v71, v23

    move-object/from16 v72, v23

    move/from16 v73, v25

    move-object/from16 v74, v23

    move-wide/from16 v75, v27

    move-object/from16 v77, v23

    move/from16 v78, v25

    move-object/from16 v79, v23

    move-object/from16 v80, v23

    move-object/from16 v81, v23

    move-object/from16 v84, v23

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v84}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x10

    const/16 v23, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/SegmentInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v1, v23

    :cond_4
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v4, v8, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v1, :cond_c

    iget-object v8, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/main/bean/SegmentInfo;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    if-nez v8, :cond_6

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "replaceMedia, materialId = "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", mediaId = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", mediaInfo = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", segmentInfo = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v12, "AiEditMultiTemplatePreviewManager"

    invoke-static {v12, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/SegmentInfo;->getStartTime()J

    move-result-wide v27

    cmp-long v11, v27, v12

    if-gez v11, :cond_7

    const-wide/16 v27, 0x0

    :cond_7
    :goto_9
    iget-object v11, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-wide v14, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v11, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    move/from16 v29, v11

    iget v11, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    move/from16 v30, v11

    iget-object v11, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    move-object/from16 v18, v11

    iget v13, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v24

    iget v12, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v11, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_8

    move-object/from16 v70, v9

    :cond_8
    sget-object v8, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v77

    new-instance v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v25, 0x0

    const/16 v32, 0x0

    const-wide/16 v41, 0x0

    const v82, -0x10e20398

    const v83, 0x1efafff

    move-object/from16 v19, v19

    move-wide/from16 v20, v14

    move/from16 v26, v25

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v25

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move/from16 v37, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move-object/from16 v43, v18

    move/from16 v45, v13

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move-object/from16 v49, v23

    move/from16 v50, v12

    move/from16 v51, v25

    move/from16 v52, v25

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move/from16 v55, v25

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move/from16 v61, v25

    move-object/from16 v62, v23

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v23

    move-object/from16 v68, v11

    move/from16 v69, v25

    move-object/from16 v71, v23

    move-object/from16 v72, v23

    move/from16 v73, v25

    move-object/from16 v74, v23

    move-wide/from16 v75, v41

    move/from16 v78, v25

    move-object/from16 v79, v23

    move-object/from16 v80, v23

    move-object/from16 v81, v23

    move-object/from16 v84, v23

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v84}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_9
    const-wide/16 v27, 0x0

    goto/16 :goto_9

    :cond_a
    move-object/from16 v12, v23

    goto/16 :goto_8

    :cond_b
    move-object/from16 v12, v23

    goto/16 :goto_7

    :cond_c
    move-object/from16 v11, v23

    :cond_d
    move-object/from16 v8, v23

    goto/16 :goto_6

    :cond_e
    if-eqz v2, :cond_10

    const/4 v4, 0x0

    new-array v0, v4, [Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/bean/SegmentInfo;

    if-nez v1, :cond_f

    :goto_a
    new-array v1, v4, [Lcom/vega/feedx/main/bean/SegmentInfo;

    :cond_f
    new-instance v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v28, 0xe38

    move-object/from16 v18, v0

    move-object/from16 v19, v85

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    invoke-direct/range {v18 .. v28}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    const-string v0, "align_canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v10, v5, v3}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->g(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->g(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->init(Z)V

    return-void
.end method

.method public final N(Lcom/vega/aimoment/TemplateData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/edit/aiedit/AiEditMultiTemplatePreviewManager;->d(Lcom/vega/aimoment/TemplateData;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->p(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    return-void
.end method

.method public final a()V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;->a(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    const/4 v1, 0x0

    const-string v0, "ai_edit_multi_track"

    invoke-virtual {v2, v0, v0, v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final release()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b()V

    return-void
.end method
