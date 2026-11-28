.class public final Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/drop/TrackLineMixer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/muxer/view/drop/TrackLineMixer;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Track;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iput-object p2, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    new-instance v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$checkUpdate$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$checkUpdate$$inlined$sortBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x0

    if-eq v1, v0, :cond_10

    new-instance v4, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v1, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v0, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    new-instance v3, Lcom/vega/edit/muxer/view/drop/DropItem;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->d:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    iget-object v0, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v6, v5, v1, v0}, Lcom/vega/edit/muxer/view/drop/DropItem;-><init>(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/muxer/view/drop/DropFrameCache;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/vega/edit/muxer/view/drop/DropItem;->g:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v3, Lcom/vega/edit/muxer/view/drop/DropItem;->h:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v3, Lcom/vega/edit/muxer/view/drop/DropItem;->i:J

    iget-object v0, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_7
    move-object v0, v14

    goto :goto_6

    :cond_8
    move-object v0, v14

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v3, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    new-instance v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1$invoke$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1$invoke$$inlined$sortBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v6, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->c:Lcom/vega/edit/muxer/view/drop/DropItemGroup;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/muxer/view/drop/DropItemGroup;->INVOKEVIRTUAL_com_vega_edit_muxer_view_drop_DropItemGroup_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/edit/muxer/view/drop/DropItemGroup;)V

    iput-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItemGroup;->a:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItemGroup;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItemGroup;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v5, Lcom/vega/edit/muxer/view/drop/DropItem;

    iget-object v0, v5, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItemGroup;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItemGroup;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/edit/muxer/view/drop/DropItem;->k:Lcom/vega/edit/muxer/view/drop/DropItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/muxer/view/drop/DropItem;->l:I

    sget v0, Lcom/vega/edit/muxer/view/drop/DropItem;->m:I

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Lcom/vega/edit/muxer/view/drop/DropItem;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/edit/muxer/view/drop/DropItem;->b()V

    :cond_d
    move v1, v7

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    iget-object v3, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->d:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/muxer/view/drop/DropFrameCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/muxer/view/drop/DropFrameCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_11
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v4, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/muxer/view/drop/DropItem;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v6, Lcom/vega/edit/muxer/view/drop/DropItem;

    if-eqz v6, :cond_13

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_14

    :cond_13
    :goto_c
    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    iget-wide v0, v6, Lcom/vega/edit/muxer/view/drop/DropItem;->i:J

    cmp-long v7, v8, v0

    if-nez v7, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_13

    instance-of v7, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_17

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItem;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_16

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropItem;->h:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, Lcom/vega/edit/muxer/view/drop/DropItem;->j:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c

    :cond_15
    move-object v0, v14

    goto :goto_f

    :cond_16
    move-object v1, v14

    goto :goto_e

    :cond_17
    move-object v1, v14

    goto :goto_d

    :cond_18
    move-object v6, v14

    goto :goto_b

    :cond_19
    new-instance v4, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
