.class public final Lcom/vega/edit/view/SingleVideoFrameRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/frame/FrameRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/base/frame/PriorityFrame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/view/SingleVideoFrameRequest;->a:Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/SingleVideoFrameRequest;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/frame/RequestInfo;
    .locals 24

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->i:Ljava/util/Set;

    iget-object v2, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->g:Lkotlin/Pair;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v2, Lcom/vega/edit/base/frame/RequestInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/base/frame/RequestInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_1
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->e:I

    int-to-float v3, v0

    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->d:J

    long-to-float v4, v0

    div-float/2addr v3, v4

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->c:I

    int-to-float v5, v0

    div-float/2addr v5, v3

    iget v1, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->b:I

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->f:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v3

    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->h:J

    long-to-float v3, v0

    add-float/2addr v6, v3

    add-float v17, v5, v6

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float v4, v6, v0

    const/4 v0, 0x3

    int-to-float v3, v0

    mul-float/2addr v3, v5

    add-float/2addr v3, v6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    long-to-float v2, v0

    add-float/2addr v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpl-float v0, v4, v16

    if-ltz v0, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v11

    :goto_0
    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->i:Ljava/util/Set;

    new-instance v3, Lcom/vega/edit/base/frame/RequestInfo;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/frame/RequestInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_3
    invoke-static {v9, v11}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11, v9}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v14, -0x1

    :cond_5
    sget-object v2, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    float-to-long v0, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-eqz v0, :cond_7

    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->d:J

    long-to-float v14, v0

    add-float v0, v4, v14

    cmpg-float v0, v0, v6

    if-gez v0, :cond_8

    :goto_2
    const/16 v19, 0x2

    :goto_3
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "isImage: "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pts: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v0, "FrameRequest"

    invoke-static {v0, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/vega/edit/base/frame/PriorityFrame;

    move-wide/from16 v20, v2

    move-object/from16 v22, v5

    move/from16 v23, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-wide v14, v2

    :cond_7
    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameRequest;->d:J

    long-to-float v2, v0

    add-float/2addr v4, v2

    cmpg-float v0, v4, v16

    if-lez v0, :cond_5

    goto/16 :goto_0

    :cond_8
    sub-float v0, v4, v14

    cmpl-float v0, v0, v17

    if-lez v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v19, 0x3

    goto :goto_3
.end method

.method public final b(Lcom/vega/edit/base/frame/CacheKey;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SingleVideoFrameRequest;->a:Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;

    invoke-interface {v0}, Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;->invalidate()V

    return-void
.end method

.method public final c(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/SingleVideoFrameRequest;->g:Lkotlin/Pair;

    return-void
.end method
