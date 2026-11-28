.class public final Lcom/vega/edit/base/algorithm/MaterialGenerateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$AbParamData;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$TaskErrorCode;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$TaskStatus;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;,
        Lcom/vega/edit/base/algorithm/MaterialGenerateService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$asyncTaskManager$2;->e:Lcom/vega/edit/base/algorithm/MaterialGenerateService$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$clipflowService$2;->e:Lcom/vega/edit/base/algorithm/MaterialGenerateService$clipflowService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    return-object v0
.end method

.method public static B(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static C(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    :cond_2
    return-object v3
.end method

.method public static D(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static E(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static F(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    goto :goto_1
.end method

.method public static G(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez p0, :cond_3

    return v3

    :cond_2
    move-object v5, p0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-eq v1, v0, :cond_4

    :goto_1
    return v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    return v3
.end method

.method public static H(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static I(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/Map;
    .locals 10

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getMetaType(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "library_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "library_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_algorithm_MaterialGenerateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->INVOKEVIRTUAL_com_vega_edit_base_algorithm_MaterialGenerateService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_algorithm_MaterialGenerateService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static J(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    if-eqz v1, :cond_2

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->j:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public static K(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V
    .locals 30

    move/from16 v6, p4

    move v1, v6

    const-string v0, ""

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    move-object/from16 v12, p9

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v5

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const/16 v19, 0x0

    const/4 v9, 0x1

    move/from16 v7, p7

    if-ne v5, v4, :cond_4d

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_4b

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v11

    const-string v4, "update_info"

    invoke-virtual {v11, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const-string v5, "MaterialGenerateService"

    const-string v4, "update_info update"

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    const-string v4, "update_info"

    invoke-virtual {v11, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;

    invoke-virtual {v8, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v4, ""

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v4, v5, v0, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;->a()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    :cond_4
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$UpdateInfo;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->g()Ljava/lang/String;

    move-result-object v11

    const-string v5, "create_data_success"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v24, p5

    if-eqz v5, :cond_18

    sget-object v16, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v16

    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v9, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->l:Lcom/vega/edit/base/algorithm/bean/AddSource;

    sget-object v5, Lcom/vega/edit/base/algorithm/bean/AddSource;->b:Lcom/vega/edit/base/algorithm/bean/AddSource;

    if-ne v9, v5, :cond_7

    iget-object v9, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v9, v5, :cond_7

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :goto_2
    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v5, :cond_a

    iget-object v9, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :goto_3
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object/from16 v9, v19

    goto :goto_3

    :cond_b
    move-object/from16 v5, v19

    goto :goto_2

    :goto_4
    if-nez v5, :cond_16

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    :goto_5
    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v5, :cond_d

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->m(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v5

    :cond_d
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_e

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->f()Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_f

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    :cond_f
    sget-object v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v9, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :goto_6
    add-int/lit8 v9, v4, 0x1

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v9, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_7
    check-cast v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v9, :cond_12

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    goto :goto_8

    :cond_13
    move-object/from16 v9, v19

    goto :goto_7

    :cond_14
    const/4 v4, -0x1

    goto :goto_6

    :cond_15
    move-object/from16 v5, v19

    goto/16 :goto_5

    :cond_16
    iget-object v9, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v9, v4, :cond_17

    sget-object v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto :goto_8

    :cond_17
    move-object/from16 v5, v19

    const/4 v4, 0x0

    goto :goto_9

    :goto_8
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_9
    monitor-exit v16

    if-eqz v4, :cond_1a

    if-eqz v5, :cond_1a

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZI)I

    move-result v8

    invoke-static {v8, v5, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g0(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)Z

    move-result v9

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-interface {v1, v8, v5, v9}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->g(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    goto :goto_a

    :cond_18
    const-string v5, "processing"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v8, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_b
    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v5, :cond_1c

    :cond_1a
    :goto_c
    move v1, v6

    :cond_1b
    :goto_d
    const/4 v9, 0x1

    move/from16 v8, v17

    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v8, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v5, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->c(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->e()I

    move-result v8

    iget v1, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    if-eq v8, v1, :cond_1a

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->e()I

    move-result v1

    iput v1, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-interface {v1, v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->d(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v5, v19

    goto :goto_b

    :cond_1f
    const-string v5, "success"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v11, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v11, v5, :cond_20

    iget-object v5, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_20

    if-eqz v14, :cond_21

    goto/16 :goto_c

    :cond_21
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v13, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    if-nez v11, :cond_2e

    :cond_23
    sget-object v16, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v16

    :try_start_1
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v13, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_10
    check-cast v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v11, :cond_25

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->m(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v11

    :cond_25
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_26

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->f()Ljava/lang/String;

    move-result-object v13

    const-string v5, ""

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    :cond_26
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->c()Ljava/lang/String;

    move-result-object v13

    const-string v5, ""

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    :cond_27
    sget-object v13, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v13, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_11
    add-int/lit8 v13, v5, 0x1

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v13, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v14, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-object v5, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    :goto_12
    check-cast v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v13, :cond_2d

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    move-object/from16 v13, v19

    goto :goto_12

    :cond_2b
    const/4 v5, -0x1

    goto :goto_11

    :cond_2c
    move-object/from16 v11, v19

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2d
    :goto_13
    monitor-exit v16

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZI)I

    move-result v14

    invoke-static {v14, v11, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g0(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)Z

    move-result v13

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-interface {v5, v14, v11, v13}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->g(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    goto :goto_14

    :cond_2e
    check-cast v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->d()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->d()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    sget-object v8, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    iget-object v14, v11, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v5, v15, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v5, v15, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2f

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v1, :cond_32

    if-ne v5, v9, :cond_31

    const/4 v8, 0x1

    :goto_16
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-interface {v5, v11, v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->f(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    goto :goto_17

    :cond_31
    const/4 v8, 0x0

    goto :goto_16

    :cond_32
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f0(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)Z

    move-result v8

    goto :goto_16

    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v13

    sub-long v22, v22, v13

    if-eqz v1, :cond_34

    sget-object v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v25, ""

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v26

    move/from16 v24, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v29}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->o(Ljava/lang/String;Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;)V

    if-eqz v8, :cond_1a

    const-string v1, "receive_first"

    invoke-static {v2, v3, v7, v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_34
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v29, ""

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v2

    move-wide/from16 v26, v22

    move/from16 v28, v10

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    invoke-static/range {v24 .. v33}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    const-string v1, "fail"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v8, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_36

    const-string v1, "modelId"

    invoke-static {v1, v5}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_37

    :cond_36
    const-string v24, ""

    :cond_37
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v5, v8, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v5, v8, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-eq v5, v1, :cond_38

    :goto_18
    check-cast v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v9, :cond_3a

    goto/16 :goto_c

    :cond_39
    const/4 v9, 0x0

    goto :goto_18

    :cond_3a
    sget-object v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v8, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_3b

    const-string v1, "benefitType"

    invoke-static {v1, v5}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3c

    :cond_3b
    const-string v22, ""

    :cond_3c
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-interface/range {v19 .. v24}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->i(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v8

    sub-long v22, v22, v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v24

    :goto_1a
    if-eqz v6, :cond_3f

    sget-object v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->a()I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v26

    move v1, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v29}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->o(Ljava/lang/String;Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;)V

    goto/16 :goto_d

    :cond_3e
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->a()I

    move-result v24

    goto :goto_1a

    :cond_3f
    const/4 v1, 0x0

    sget-object v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->a()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move-wide/from16 v27, v22

    move/from16 v29, v24

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v12

    invoke-static/range {v25 .. v34}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_40
    move v1, v6

    const-string v5, "canceled"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v8, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    :goto_1b
    check-cast v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v13, :cond_43

    goto/16 :goto_d

    :cond_42
    const/4 v13, 0x0

    goto :goto_1b

    :cond_43
    iget-object v8, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v8, v5, :cond_44

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_44
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "shouldCreateSegment"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_45

    :goto_1d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_1e

    :cond_45
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1d

    :goto_1e
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "isCommonMaterial"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_46

    :goto_20
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-interface {v5, v13, v11, v9}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->e(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZZ)V

    goto :goto_21

    :cond_46
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_20

    :cond_47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v8

    sub-long v22, v22, v8

    if-eqz v6, :cond_48

    sget-object v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    const/16 v21, 0x0

    const-string v25, ""

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v24, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    invoke-direct/range {v19 .. v29}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->o(Ljava/lang/String;Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;)V

    :goto_22
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v4, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_48
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    const/16 v25, 0x0

    const-string v29, ""

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerateItem;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v2

    move-wide/from16 v26, v22

    move/from16 v28, v10

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    invoke-static/range {v24 .. v33}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto :goto_22

    :cond_49
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_24

    :cond_4a
    new-instance v8, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultReqStruct;-><init>()V

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v22

    move-wide/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultModuleJNI;->RemoveGenerateItemWithoutResultReqStruct_item_ids_set(JLcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v8, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultRespStruct;

    invoke-direct {v8, v4, v5}, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v5, v4, :cond_1b

    new-instance v9, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultRespStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoveGenerateItemWithoutResultRespStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v8

    iget-wide v4, v9, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v4, v5, v9, v8}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v16

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_4b
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v1

    if-ne v1, v9, :cond_5e

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    const-string v3, "MaterialGenerateService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetch generate count succeed: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "total_count"

    invoke-virtual {v4, v1}, Lcom/vega/clipflow/swig/MapOfStringString;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const-string v1, "total_count"

    invoke-virtual {v4, v1}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4c

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_25

    :cond_4c
    const/4 v6, 0x0

    :goto_25
    :try_start_4
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "group_image_item_ids"

    invoke-virtual {v4, v1}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$notifyClipflowEvent$itemIds$1$1;

    invoke-direct {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$notifyClipflowEvent$itemIds$1$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_4d
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v4

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v4, v1, :cond_5e

    const-string v5, "MaterialGenerateService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "notifyClipflowEvent: stateChange: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v8, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v4, v5, v8}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_group_id_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return-void

    :cond_4e
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    if-nez v1, :cond_4f

    goto/16 :goto_29

    :cond_4f
    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v4, v1

    if-eq v4, v9, :cond_5c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_51

    const/4 v1, 0x3

    if-eq v4, v1, :cond_50

    goto/16 :goto_29

    :cond_50
    const-string v1, "Cancel"

    invoke-static {v2, v3, v7, v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v6, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->X(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Boolean;)V

    goto/16 :goto_29

    :cond_51
    const/4 v9, 0x0

    :try_start_5
    sget-object v5, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v10, v9

    :cond_52
    check-cast v10, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_54

    :cond_53
    const-string v16, ""

    :cond_54
    if-eqz v10, :cond_55

    invoke-virtual {v10}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getReferTypeList()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_56

    :cond_55
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_56
    if-eqz v10, :cond_57

    invoke-virtual {v10}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_58

    :cond_57
    const-string v18, ""

    :cond_58
    if-eqz v10, :cond_59

    invoke-virtual {v10}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5a

    :cond_59
    const-string v19, ""

    :cond_5a
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v21

    move/from16 v15, p8

    move-object v12, v9

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v20, v4

    invoke-interface/range {v12 .. v21}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_27

    :cond_5b
    const-string v1, "Fail"

    invoke-static {v2, v3, v7, v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->X(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Boolean;)V

    goto :goto_29

    :cond_5c
    const-string v1, "Success"

    invoke-static {v2, v3, v7, v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->X(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Boolean;)V

    goto :goto_29

    :catchall_5
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "fetch_group_image_count"

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_5d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v10, v2, v3, v5, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->U(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_5e
    :goto_29
    return-void
.end method

.method public static L(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;
    .locals 13

    const-string v3, "MaterialGenerateService"

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ability_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->c:Lcom/vega/edit/base/algorithm/BaseAbilityItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/BaseAbilityItem$Companion;->a(Lorg/json/JSONObject;)Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseAbilityList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3f

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseAbilityList error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static N(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v0, "generate_video_config_list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_visual_sync"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static O(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->b:Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    move-object v2, v5

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1
.end method

.method public static P(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->b:Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_0

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "model"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v6, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Q(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->O(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;)Ljava/lang/Long;

    move-result-object v9

    move/from16 v11, p1

    if-nez v11, :cond_7

    :cond_3
    move-object v10, v5

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result v1

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "frame_images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v14, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getBenefitType()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->N(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v16

    const/16 p0, 0x0

    const/16 p1, 0x400

    invoke-direct/range {v6 .. v18}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->k(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    goto :goto_1

    :cond_7
    iget-object v1, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "quality"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0
.end method

.method public static Q(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    const-string p0, ""

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "frame_images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "resolution"

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "generate_video_config_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p0, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0
.end method

.method public static R(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getEntryId(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getUri(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getVid(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    if-nez v5, :cond_4

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uri"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vid"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getMetaType(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ai_creative"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_5
    const-string v1, "image"

    goto :goto_2
.end method

.method public static S(Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static T(Lorg/json/JSONObject;Ljava/util/Collection;)V
    .locals 12

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v4, "refer_materials"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0}, LX/2yG;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    move v10, v9

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$sortReferMaterialsJsonByReferenceOrder$lambda$169$$inlined$sortedBy$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$sortReferMaterialsJsonByReferenceOrder$lambda$169$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static U(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "generate_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "local_task_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_image_stream_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static V(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_4
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {p2, v2, p0, p4, p1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->U(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static W(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 23

    invoke-virtual/range {p8 .. p8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p6

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    const/4 v5, 0x0

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;->size()I

    move-result v15

    :goto_4
    if-eqz v6, :cond_35

    const-string v0, "tabId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v1, ""

    if-nez v12, :cond_1

    move-object v12, v1

    :cond_1
    const-string v11, "from-omni-reference"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const-string v7, "omini_reference"

    if-eqz v0, :cond_33

    move-object v3, v7

    :goto_6
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v10

    :goto_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const/4 v8, 0x2

    if-ne v10, v0, :cond_2d

    const-string v7, "ai_extend"

    :goto_8
    if-eqz v4, :cond_2b

    const-string v0, "generate_video_config_list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2c

    const-string v0, "images"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    :goto_9
    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "enterFrom"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;

    move-result-object v6

    if-nez v6, :cond_20

    :cond_6
    new-instance v8, Lkotlin/Triple;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v6, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v5, 0x1b

    new-array v8, v5, [Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v10, p1

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v10, "success"

    :goto_b
    const-string v5, "status"

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v5, 0x0

    aput-object v10, v8, v5

    const-string v10, "time"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v5, 0x1

    aput-object v10, v8, v5

    const-string v10, "error_code"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v5, 0x2

    aput-object v10, v8, v5

    const-string v5, "error_msg"

    move-object/from16 v10, p5

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v5, 0x3

    aput-object v10, v8, v5

    if-eqz v2, :cond_1d

    sget-object v10, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v10

    :goto_c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v5, "material_duration"

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v5, 0x4

    aput-object v10, v8, v5

    const-string v5, "generation_type"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x5

    aput-object v7, v8, v5

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v7

    :goto_d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v7, v5, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v10

    :goto_e
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "extend_duration"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x6

    aput-object v7, v8, v5

    if-eqz v4, :cond_7

    const-string v5, "motion_speed"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v1

    :cond_8
    const-string v5, "motion"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x7

    aput-object v7, v8, v5

    if-eqz v4, :cond_9

    const-string v5, "lens_motion_type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v1

    :cond_a
    const-string v5, "camera"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x8

    aput-object v7, v8, v5

    if-eqz v4, :cond_b

    const-string v5, "video_aspect_ratio"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v1

    :cond_c
    const-string v5, "scale"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x9

    aput-object v7, v8, v5

    const-string v5, "enter_from"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xa

    aput-object v7, v8, v5

    const-string v7, "resolution"

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v1

    :cond_e
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xb

    aput-object v7, v8, v5

    const-string v7, "reference_cnt"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xc

    aput-object v7, v8, v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "reference_item_cnt"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xd

    aput-object v7, v8, v5

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->o()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    move-object v7, v1

    :cond_10
    const-string v5, "prompt"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xe

    aput-object v7, v8, v5

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->q()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    move-object v7, v1

    :cond_12
    const-string v5, "task_id"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xf

    aput-object v7, v8, v5

    const-string v5, "gen_ai_trace_id"

    move-object/from16 v7, p9

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x10

    aput-object v7, v8, v5

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    move-object v7, v1

    :cond_14
    const-string v5, "uri"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x11

    aput-object v7, v8, v5

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    move-object v7, v1

    :cond_16
    const-string v5, "model"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x12

    aput-object v7, v8, v5

    const-string v17, ","

    const/16 v18, 0x0

    sget-object v21, Lcom/vega/edit/base/algorithm/MaterialGenerateService$reportAiVideoGenerationStatus$params$1;->e:Lcom/vega/edit/base/algorithm/MaterialGenerateService$reportAiVideoGenerationStatus$params$1;

    const/16 v20, 0x0

    const/16 v22, 0x1e

    move-object/from16 v19, v18

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "ai_video_generation_reference_item"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x13

    aput-object v7, v8, v5

    const-string v5, "tab"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x14

    aput-object v5, v8, v3

    const-string v5, "reference_video_cnt"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x15

    aput-object v5, v8, v3

    const-string v5, "is_use_cameo"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x16

    aput-object v5, v8, v3

    const-string v3, "cameo_id"

    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x17

    aput-object v5, v8, v3

    const-string v5, "cameo_num"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x18

    aput-object v5, v8, v3

    if-eqz v4, :cond_1a

    const-string v3, "generate_count"

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-le v3, v5, :cond_1a

    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "is_batch_generate"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x19

    aput-object v5, v8, v3

    if-eqz v4, :cond_19

    const-string v3, "audio_visual_sync"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_10
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v1, "on"

    :goto_11
    const-string v3, "audio_sync_status"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0x1a

    aput-object v3, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "video_copilot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->I(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generation_status"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v1, "off"

    goto :goto_11

    :cond_18
    if-nez v4, :cond_3c

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto :goto_f

    :cond_1b
    const-wide/16 v10, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1d
    const-wide/16 v10, 0x0

    goto/16 :goto_c

    :cond_1e
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v10, "fail"

    goto/16 :goto_b

    :cond_1f
    const-string v10, "cancel"

    goto/16 :goto_b

    :cond_20
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;->size()I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentCameoItem;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    :cond_22
    move-object v8, v1

    :cond_23
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_25

    :cond_24
    move-object v11, v1

    :cond_25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_28

    const/4 v5, 0x1

    :goto_13
    const/16 v6, 0x5f

    if-eqz v5, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_26
    :goto_14
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_28
    const/4 v5, 0x0

    goto :goto_13

    :cond_29
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance v8, Lkotlin/Triple;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v6, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2a
    new-instance v8, Lkotlin/Triple;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 p0, 0x3e

    move-object/from16 v17, v10

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v9, v6, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2d
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_8

    :cond_2e
    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-ne v0, v8, :cond_2f

    const-string v7, "multi_image"

    goto/16 :goto_8

    :cond_2f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-ne v0, v9, :cond_30

    const-string v7, "single_image"

    goto/16 :goto_8

    :cond_30
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-nez v0, :cond_31

    const-string v7, "text"

    goto/16 :goto_8

    :cond_31
    move-object v7, v1

    goto/16 :goto_8

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_33
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-ne v0, v9, :cond_34

    const-string v3, "text_to_video"

    goto/16 :goto_6

    :cond_34
    const-string v3, "image_to_video"

    goto/16 :goto_6

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_36
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static X(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Boolean;)V
    .locals 13

    :try_start_0
    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModeParam()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "resolution"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "model"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "duration"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "tab_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    move v8, p1

    if-eqz v8, :cond_1

    if-eqz v2, :cond_1

    const-string v1, "quality"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-nez v5, :cond_3

    return-void

    :cond_1
    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object v2, v0

    move-object v6, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    goto :goto_1

    :cond_3
    const-class v1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->N(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v12

    const/16 p1, 0x110

    move-object p0, v9

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->d(Lcom/vega/edit/base/materialgeneration/XGen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    :try_start_1
    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "aigc"

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v7, v0

    :cond_6
    check-cast v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v10, v1

    :goto_5
    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/api/IEditbaseApi;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v3, "success"

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_editor"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_source"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v5, v3, v1}, Lcom/vega/edit/base/api/IEditbaseApi;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v3, "fail"

    goto :goto_7

    :cond_a
    const-string v3, "cancel"

    goto :goto_7

    :cond_b
    return-void
.end method

.method public static Y(Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->P:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static Z(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v1, p1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v2, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v7

    :cond_3
    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModeParam()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v7

    :cond_5
    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {v3, v4, v2, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->b:Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getAlgorithmSubType()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->b:Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getAlgorithmSubType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->b:Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    const-string v0, "model"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_6
    return-object v7

    :cond_8
    invoke-static {v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Q(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->O(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_7
    iget-object v1, v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "refer_materials"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_9

    :goto_8
    const-class v0, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-virtual {v0, v8}, Lcom/lemon/lv/config/AIExtendConfig;->findModelById(Ljava/lang/String;)Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_9
    move-object p1, v7

    goto :goto_8

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_b
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v7, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->h(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    goto :goto_6

    :cond_c
    invoke-static {v3, v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->P(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    goto :goto_6

    :cond_d
    invoke-static {v3, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->P(Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    goto :goto_6

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->e:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    goto/16 :goto_5

    :cond_f
    invoke-static {v6}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_10
    iget-object v0, v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService$MaterialGenerateTaskContext;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "aigc_image_generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "image"

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_13

    :cond_11
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    goto/16 :goto_5

    :cond_12
    move-object v1, v7

    goto :goto_9

    :cond_13
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->d:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    goto/16 :goto_5

    :cond_14
    move-object v0, v7

    goto/16 :goto_4

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static a(Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addUIListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a0(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$restoreAlgorithmPath$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 62

    const-string v40, "capcut-generate"

    const-string v41, "capcut_generate_video"

    const-string v12, "file_path"

    const-string v6, ""

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p4

    move-object/from16 v0, v31

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p5

    move-object/from16 v0, v42

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p6

    move-object/from16 v0, v46

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v57, p7

    move-object/from16 v0, v57

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] MaterialGenerateService.addNewTask enter, isGenImage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v21, ", scene="

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v20, ", editType="

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, p8

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v19, "MaterialGenerateService"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v59 .. v59}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v58

    const/16 v22, 0x0

    if-nez v58, :cond_0

    const-string v1, "[AIExtendGen] MaterialGenerateService.addNewTask: lyraSession is null, abort"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_0
    invoke-interface/range {v59 .. v59}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    :cond_1
    if-nez v22, :cond_2

    const-string v1, "[AIExtendGen] MaterialGenerateService.addNewTask: projectId is null, abort"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    sget-object v0, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;->a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v5}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;->a(Lorg/json/JSONObject;)Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v7, "AigcGenMaterialPreChecker"

    if-eqz v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material pre-check error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "material pre-check failed: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageSizeInvalid;

    const-string v1, " height="

    if-eqz v0, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "reason=image_size_invalid width="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageSizeInvalid;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageSizeInvalid;->a:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageSizeInvalid;->b:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v23, 0x7f121b87

    const/16 v24, 0x0

    const/16 v28, 0xfe

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v23 .. v28}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;

    const-string v9, " range=["

    if-eqz v0, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "reason=image_ratio_invalid ratio="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;->a:D

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;->b:D

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;->c:D

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageEdgeTooSmall;

    const-string v8, " min="

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reason=image_edge_too_small shortEdge="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageEdgeTooSmall;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageEdgeTooSmall;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageEdgeTooSmall;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoSizeInvalid;

    if-eqz v0, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "reason=video_size_invalid width="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoSizeInvalid;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoSizeInvalid;->a:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoSizeInvalid;->b:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;

    if-eqz v0, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "reason=video_ratio_invalid ratio="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;->a:D

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;->b:D

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;->c:D

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;

    if-eqz v0, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "reason=video_total_pixel_too_small total="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->a:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;->b:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoFpsTooLow;

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reason=video_fps_too_low fps="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoFpsTooLow;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoFpsTooLow;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoFpsTooLow;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoEdgeTooSmall;

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reason=video_edge_too_small shortEdge="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoEdgeTooSmall;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoEdgeTooSmall;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoEdgeTooSmall;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    instance-of v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoDurationTooShort;

    if-eqz v0, :cond_77

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "reason=video_duration_too_short durationMs="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoDurationTooShort;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoDurationTooShort;->a:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoDurationTooShort;->b:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const-string v0, "model"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ability_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_10

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    const-string v0, "enabled_stream"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v55

    const-string v0, "enabled_group_image"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v56

    const-string v0, "tab_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "frame_images"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v28

    if-eqz v3, :cond_11

    const-wide/16 v0, 0xbb8

    :goto_4
    const-string v2, "duration"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz v28, :cond_15

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0xfa0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_15

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->n(Lorg/json/JSONObject;)V

    const-string v0, "resolution"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object p2

    if-eqz v3, :cond_5e

    const-string v0, "quality"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :goto_9
    const/16 p3, 0x0

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->N(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p7

    const/16 p8, 0x20

    move-object/from16 p4, v29

    invoke-static/range {p2 .. p8}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->f(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    if-eqz v3, :cond_5b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "v1.4"

    invoke-static {v11, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_16
    :goto_a
    const-string v1, "material_gen_image_by_text"

    :cond_17
    :goto_b
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_56

    :cond_18
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_55

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v4

    const-string v2, "_"

    const-string v0, "-"

    invoke-static {v4, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    invoke-static/range {v59 .. v59}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v2

    if-eqz v3, :cond_54

    const-string v7, "ai_image_generation"

    :goto_e
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_53

    :cond_19
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_51

    if-eqz v2, :cond_52

    iget-object v0, v2, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_10
    if-nez v13, :cond_1a

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_1a
    if-eqz v2, :cond_1b

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v4, v13}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    :cond_1c
    const/16 p4, 0x1

    :goto_11
    invoke-interface/range {v59 .. v59}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v27

    :goto_12
    invoke-interface/range {v59 .. v59}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v4, v0}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_13
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_14
    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    :cond_1d
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_4c

    const/16 v48, 0x1

    :goto_17
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3a

    const/16 p3, 0x1

    :goto_18
    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    :cond_1e
    const/4 v0, 0x1

    :goto_19
    if-nez v0, :cond_37

    const/4 v15, 0x7

    :goto_1a
    if-nez v3, :cond_36

    if-nez v56, :cond_36

    const-string v0, "generate_count"

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    :goto_1b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_35

    const/16 v25, 0x1

    move/from16 v0, v25

    if-le v12, v0, :cond_35

    :goto_1c
    const/4 v0, 0x0

    invoke-static {v0, v12}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v23

    if-eqz v56, :cond_33

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_1f
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v33

    if-eqz p4, :cond_32

    if-nez v23, :cond_32

    const/16 v37, 0x1

    :goto_1e
    const/16 v38, 0x1f4

    if-eqz v27, :cond_31

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v39

    :goto_1f
    if-eqz v27, :cond_20

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v38

    :cond_20
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v7, "scene"

    move-object/from16 v0, v42

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-object/from16 v0, v42

    invoke-interface {v2, v0, v3, v7}, Lcom/vega/edit/base/api/IEditbaseApi;->D(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_20
    const-string v51, "{}"

    if-eqz v0, :cond_21

    move-object/from16 v2, v51

    :cond_21
    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    :cond_22
    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_2d

    :goto_22
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    if-ne v15, v0, :cond_2b

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->e:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    :cond_23
    :goto_23
    iget-object v8, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->a:Ljava/lang/String;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_24
    if-eqz v0, :cond_29

    move-object/from16 v47, v51

    :goto_25
    new-instance v7, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AbParamData;

    const-class v0, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfig;->a()Z

    move-result v0

    invoke-direct {v7, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AbParamData;-><init>(Z)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :goto_26
    if-eqz v0, :cond_27

    :goto_27
    new-instance v30, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v31, v31

    move/from16 v32, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v9

    move-object/from16 v42, v42

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v46

    move-wide/from16 v49, v16

    move-object/from16 v52, v26

    move-object/from16 v53, v11

    move-object/from16 v54, v29

    invoke-direct/range {v30 .. v56}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-interface/range {v59 .. v59}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object v0, v6

    :cond_25
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v7, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v0, 0x3ec

    invoke-static {v7, v8, v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static/range {v30 .. v30}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    if-eqz v3, :cond_26

    const-string v0, "aigc_image_generate"

    :goto_28
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_26
    const-string v0, "aigc_video_generate"

    goto :goto_28

    :cond_27
    move-object/from16 v51, v7

    goto :goto_27

    :cond_28
    const/4 v0, 0x0

    goto :goto_26

    :cond_29
    move-object/from16 v47, v57

    goto/16 :goto_25

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_2b
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-nez v0, :cond_23

    if-eqz v3, :cond_2c

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    goto/16 :goto_23

    :cond_2c
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->d:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    goto/16 :goto_23

    :cond_2d
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v8, "feature_key"

    const-string v7, "ai_extend"

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_29

    :catchall_2
    move-exception v0

    :goto_29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_2e

    :goto_2b
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_22

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "[AIExtendGen] override babiParam feature_key failed: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2b

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_31
    const/16 v39, 0x1f4

    goto/16 :goto_1f

    :cond_32
    const/16 v37, 0x0

    goto/16 :goto_1e

    :cond_33
    if-eqz v3, :cond_34

    const/4 v2, 0x4

    :goto_2c
    const/4 v0, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_34
    const/4 v2, 0x1

    goto :goto_2c

    :cond_35
    const/16 v25, 0x0

    goto/16 :goto_1c

    :cond_36
    const/4 v12, 0x1

    goto/16 :goto_1b

    :cond_37
    const-string v2, "from-omni-reference"

    move-object/from16 v0, v29

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v15, 0x6

    goto/16 :goto_1a

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_1a

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_3a
    if-eqz v3, :cond_49

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_2e
    invoke-interface/range {v59 .. v59}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v7, v0}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_2f
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_47

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_30
    if-nez v2, :cond_3c

    :cond_3b
    :goto_31
    const/4 v0, 0x0

    :goto_32
    xor-int/lit8 p3, v0, 0x1

    goto/16 :goto_18

    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_3e

    const/4 v8, 0x2

    if-eq v0, v8, :cond_3d

    goto :goto_31

    :cond_3d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_33

    :cond_3e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_33
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_44

    :cond_3f
    const/4 v0, 0x0

    :goto_34
    if-eqz v0, :cond_40

    :goto_35
    const/4 v0, 0x1

    goto :goto_32

    :cond_40
    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_31

    :cond_41
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v0, v9, :cond_43

    const/4 v0, 0x1

    :goto_36
    if-eqz v0, :cond_42

    goto :goto_35

    :cond_43
    const/4 v0, 0x0

    goto :goto_36

    :cond_44
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    if-ne v2, v0, :cond_46

    const/4 v2, 0x1

    :goto_37
    if-eqz v2, :cond_45

    const/4 v0, 0x1

    goto :goto_34

    :cond_46
    const/4 v2, 0x0

    goto :goto_37

    :cond_47
    const/4 v2, 0x0

    goto :goto_30

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_49
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto/16 :goto_2e

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_4c
    const/16 v48, 0x0

    goto/16 :goto_17

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_4f
    const/16 v27, 0x0

    goto/16 :goto_12

    :cond_50
    const/16 p4, 0x0

    goto/16 :goto_11

    :cond_51
    if-eqz v2, :cond_52

    invoke-virtual {v2, v4}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_10

    :cond_52
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_54
    const-string v7, "ai_video_generation"

    goto/16 :goto_e

    :cond_55
    move-object v4, v10

    goto/16 :goto_d

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_57
    const-string v0, "high_aes_general_v14_ip_keep"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_a

    :cond_58
    const-string v0, "text2img_xl_sft"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_38
    const-string v1, "material_gen_image_by_text_modelXL"

    goto/16 :goto_b

    :cond_59
    const-string v0, "img2img_xl_sft"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_38

    :cond_5a
    const-string v0, "img2img_xlctrl"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_38

    :cond_5b
    if-eqz v28, :cond_5c

    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_39
    if-nez v0, :cond_5d

    const-string v1, "material_gen_video_by_text"

    goto/16 :goto_b

    :cond_5c
    const/4 v0, 0x0

    goto :goto_39

    :cond_5d
    const-string v1, "material_gen_video_by_image"

    goto/16 :goto_b

    :cond_5e
    const/16 p6, 0x0

    goto/16 :goto_9

    :cond_5f
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_60
    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_61
    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-object/from16 v59, v0

    move-object/from16 v60, v10

    move-object/from16 v61, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v25

    invoke-direct/range {v59 .. v66}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_62
    if-nez v3, :cond_63

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] MaterialGenerateService.addNewTask ready, applySegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchLocalTaskIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateTaskCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", durationMs="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameImagesCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v28, :cond_75

    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_3d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    if-eqz v3, :cond_74

    sget-object v21, Lcom/vega/report/AigcDurationReporter$TaskType;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_3e
    if-eqz v3, :cond_72

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_40
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v25, p5

    invoke-static/range {v21 .. v26}, Lcom/vega/report/AigcDurationReporter;->k(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_64

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    :cond_64
    :try_start_5
    sget-object v5, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_42

    :catchall_4
    move-exception v0

    :goto_42
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_43
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/4 v5, 0x0

    :cond_65
    check-cast v5, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->M(J)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_67

    :cond_66
    move-object/from16 v28, v6

    :cond_67
    if-eqz v5, :cond_68

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getReferTypeList()Ljava/util/List;

    move-result-object v29

    if-nez v29, :cond_69

    :cond_68
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v29

    :cond_69
    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_6b

    :cond_6a
    move-object/from16 v30, v6

    :cond_6b
    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_6d

    :cond_6c
    move-object/from16 v31, v6

    :cond_6d
    if-eqz v5, :cond_70

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result v8

    const/4 v0, 0x7

    if-ne v8, v0, :cond_70

    const/4 v0, 0x1

    :goto_45
    if-eqz v0, :cond_6e

    sget-object v32, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->c:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :goto_46
    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v24, v3

    move-wide/from16 v25, v16

    move/from16 v27, v56

    invoke-interface/range {v21 .. v32}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->j(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)V

    goto :goto_44

    :cond_6e
    if-eqz v3, :cond_6f

    sget-object v32, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->a:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_46

    :cond_6f
    sget-object v32, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_46

    :cond_70
    const/4 v0, 0x0

    goto :goto_45

    :cond_71
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] MaterialGenerateService.createClipflowTask(private) dispatch to clipflowService, segmentId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGenImage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v57

    move-object/from16 v59, v4

    move-object/from16 v60, v2

    move/from16 v61, v3

    move-wide/from16 p0, v16

    move-object/from16 p4, v13

    move-object/from16 p5, v18

    move/from16 p2, v55

    move/from16 p3, v56

    invoke-interface/range {v57 .. v67}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_72
    if-eqz v28, :cond_73

    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto/16 :goto_3f

    :cond_73
    const/16 v24, 0x0

    goto/16 :goto_40

    :cond_74
    sget-object v21, Lcom/vega/report/AigcDurationReporter$TaskType;->b:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_3e

    :cond_75
    const/4 v0, 0x0

    goto/16 :goto_3d

    :cond_76
    return-object v4

    :cond_77
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 15

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/TaskParam;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/vega/edit/base/algorithm/TaskParam;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    sget-object v5, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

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

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    iget-object v7, v4, Lcom/vega/edit/base/algorithm/TaskParam;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v4, Lcom/vega/edit/base/algorithm/TaskParam;->b:Z

    iget-wide v9, v4, Lcom/vega/edit/base/algorithm/TaskParam;->c:J

    iget-boolean v0, v4, Lcom/vega/edit/base/algorithm/TaskParam;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v3

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getReferTypeList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v3

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    move-object p0, v3

    :cond_8
    move/from16 p1, v0

    invoke-interface/range {v6 .. v16}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->h(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static synthetic c(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b(Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c0(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 12

    move/from16 v11, p7

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x40

    move-object v7, p2

    if-eqz v0, :cond_1

    iget-object v6, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;

    const/4 v10, 0x0

    move-object v5, p1

    move-object v9, p3

    move-object/from16 v8, p4

    move-wide/from16 v3, p5

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$setLoadingMaterial$2;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static d(ILjava/lang/String;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;
    .locals 0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static d0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->f:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 13

    move/from16 v1, p9

    move/from16 v11, p7

    move-object/from16 v8, p6

    move/from16 v12, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const-string v7, ""

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v8, v4

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    move-object v5, p2

    if-eqz v0, :cond_5

    iget-object v4, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$applyMaterial$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZZ)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static e0(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p1, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->g:Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->F(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->D(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->c:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f0(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->e:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->j:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->i:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->i:Ljava/lang/String;

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return v3
.end method

.method public static g(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)Ljava/util/List;
    .locals 25

    move-object/from16 v1, p0

    if-eqz v1, :cond_2

    const-string v0, "images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "image_uri"

    const-string v0, ""

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newdrafts"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "width"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    const-string v0, "height"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/service/SelectMediaApiProxy$Media;

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-string v20, "image"

    const/16 v21, 0x0

    const/16 p0, 0x7dc8

    move-object v12, v11

    move-wide/from16 v17, v15

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v9 .. v25}, Lcom/service/SelectMediaApiProxy$Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image"

    move-object/from16 v4, p2

    invoke-static {v3, v0, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d(ILjava/lang/String;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h0(Lcom/service/SelectMediaApiProxy$Media;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Lcom/service/SelectMediaApiProxy$Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public static g0(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    :goto_0
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez p0, :cond_2

    :goto_1
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->e:Z

    if-nez v0, :cond_5

    if-nez p0, :cond_4

    :goto_2
    return v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->j:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->h:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->h:Ljava/lang/String;

    goto :goto_4

    :goto_3
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    return v3
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Lorg/json/JSONObject;
    .locals 38

    const-string v12, ""

    move-object/from16 v3, p0

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    const/4 v2, 0x0

    if-nez v11, :cond_0

    return-object v2

    :cond_0
    move/from16 v8, p2

    move/from16 v0, p3

    invoke-static {v3, v1, v0, v8}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v24

    if-nez v24, :cond_1

    return-object v2

    :cond_1
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-string v0, "generate_video_config_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    :cond_2
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v25, "image"

    if-eqz v3, :cond_14

    add-int/lit8 v13, v9, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    instance-of v3, v10, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    if-eqz v3, :cond_5

    :goto_2
    invoke-virtual {v10, v4, v11}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->c(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_4
    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v25

    invoke-static {v9, v3, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d(ILjava/lang/String;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->R(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)V

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v9, v13

    goto :goto_1

    :cond_5
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/MainSubjectAbilityItem;

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem;

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/PictureStyleAbilityItem;

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/StrokeAbilityItem;

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/DepthAbilityItem;

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/PoseAbilityItem;

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/BaseImageAbilityItem;

    if-eqz v3, :cond_c

    goto :goto_2

    :cond_c
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/ContentAbilityItem;

    if-eqz v3, :cond_d

    goto :goto_2

    :cond_d
    instance-of v3, v10, Lcom/vega/edit/base/algorithm/CustomAbilityItem;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getMetaType(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v12

    :cond_f
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getReferIndex(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_13
    move-object v1, v2

    goto/16 :goto_0

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "convertAbilityListToGenParams: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "MaterialGenerateService"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ability_list"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ratio"

    const-string v4, "resolution"

    if-eqz v8, :cond_17

    if-eqz v1, :cond_15

    const-string v6, "seed"

    if-eqz p4, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_6
    const-string v2, "sample_steps"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "intensity"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "prompt_source"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    const-string v3, "image_ratio"

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "enabled_stream"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "enabled_group_image"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "quality"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    :goto_7
    const-string v3, "prompt"

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "model"

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "item"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_16
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6

    :cond_17
    const-string v23, "size"

    const-string v22, "file_path"

    const-string v21, "duration"

    const-string v20, "height"

    const-string v15, "width"

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    const-string v5, "lens_motion_type"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ending_control"

    const-string v3, "1.0"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "motion_speed"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "video_aspect_ratio"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "audio_visual_sync"

    const/4 v8, 0x1

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "generate_count"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "first_frame_image"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v3, "end_frame_image"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v3, 0x2

    new-array v4, v3, [Lorg/json/JSONObject;

    const/4 v3, 0x0

    aput-object v7, v4, v3

    aput-object v5, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_18
    check-cast v10, Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "image_uri"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v22

    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v3, v20

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v3, v20

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v3, v23

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v25

    invoke-static {v7, v3, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d(ILjava/lang/String;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->R(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v7, v13

    goto :goto_8

    :cond_19
    const-string v3, "frame_images"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v3

    move-object/from16 v5, v21

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1b
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    move-object/from16 v3, v24

    iget-wide v3, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    move-object/from16 v5, v24

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getOmniReferenceOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v7, v3, v4, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v19, "newdrafts"

    if-eqz v3, :cond_20

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-object/from16 v3, v24

    iget-wide v3, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    move-object/from16 v5, v24

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getClipImageInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v7, v3, v4, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;-><init>(JZ)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1c
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getSavePath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    :goto_a
    move v7, v14

    goto :goto_9

    :cond_1e
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getCoverPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getWidth(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)I

    move-result v30

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getHeight(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)I

    move-result v31

    new-instance v3, Lcom/service/SelectMediaApiProxy$Media;

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    const-string v37, "image"

    const/16 p0, 0x0

    const/16 p4, 0x7dc8

    move-object/from16 v26, v3

    move-wide/from16 v34, v32

    move-object/from16 p1, v36

    move-object/from16 p2, v36

    move-object/from16 p3, v36

    invoke-direct/range {v26 .. v42}, Lcom/service/SelectMediaApiProxy$Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v25

    invoke-static {v7, v4, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d(ILjava/lang/String;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h0(Lcom/service/SelectMediaApiProxy$Media;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Lcom/service/SelectMediaApiProxy$Media;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    goto :goto_b

    :cond_20
    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->g(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    :cond_21
    :goto_b
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v8, "video"

    if-eqz v2, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_22
    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getSavePath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getCoverPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getStartTimeUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J

    move-result-wide v32

    const-wide/16 v13, 0x3e8

    div-long v32, v32, v13

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getDurationUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J

    move-result-wide v34

    div-long v34, v34, v13

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getWidth(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)I

    move-result v30

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getHeight(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)I

    move-result v31

    new-instance v2, Lcom/service/SelectMediaApiProxy$Media;

    const/16 v36, 0x0

    const-string v37, "video"

    const/16 p0, 0x0

    const/16 p4, 0x7d08

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 p1, v36

    move-object/from16 p2, v36

    move-object/from16 p3, v36

    invoke-direct/range {v26 .. v42}, Lcom/service/SelectMediaApiProxy$Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d(ILjava/lang/String;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h0(Lcom/service/SelectMediaApiProxy$Media;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Lcom/service/SelectMediaApiProxy$Media;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_c

    :cond_25
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2e

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/service/SelectMediaApiProxy$Media;

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v7, Lcom/service/SelectMediaApiProxy$Media;->a:Ljava/lang/String;

    const-string v2, "identifier"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/service/SelectMediaApiProxy$Media;->b:Ljava/lang/String;

    if-eqz v3, :cond_26

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    :cond_26
    iget-object v4, v7, Lcom/service/SelectMediaApiProxy$Media;->d:Ljava/lang/String;

    if-nez v4, :cond_27

    move-object v4, v12

    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/service/SelectMediaApiProxy$Media;->c:Ljava/lang/String;

    if-eqz v3, :cond_28

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_29

    :cond_28
    iget-object v9, v7, Lcom/service/SelectMediaApiProxy$Media;->d:Ljava/lang/String;

    if-nez v9, :cond_29

    move-object v9, v12

    :cond_29
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v7, Lcom/service/SelectMediaApiProxy$Media;->g:J

    const-string v4, "start_time"

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cover_url"

    invoke-virtual {v6, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v7, Lcom/service/SelectMediaApiProxy$Media;->h:J

    move-object/from16 v4, v21

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/service/SelectMediaApiProxy$Media;->j:Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v2, v7, Lcom/service/SelectMediaApiProxy$Media;->e:I

    invoke-virtual {v4, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v7, Lcom/service/SelectMediaApiProxy$Media;->f:I

    move-object/from16 v2, v20

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v2, v7, Lcom/service/SelectMediaApiProxy$Media;->l:Z

    if-eqz v2, :cond_2a

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v7, Lcom/service/SelectMediaApiProxy$Media;->m:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_e
    const-string v2, "asset_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/service/SelectMediaApiProxy$Media;->n:Ljava/lang/String;

    const-string v2, "uri"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/service/SelectMediaApiProxy$Media;->o:Ljava/lang/String;

    const-string v2, "vid"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v7, Lcom/service/SelectMediaApiProxy$Media;->j:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v3, v8

    :goto_f
    const-string v2, "media_type"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ai_creative"

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_d

    :cond_2b
    move-object/from16 v3, v25

    goto :goto_f

    :cond_2c
    const/4 v3, 0x0

    goto :goto_e

    :cond_2d
    const-string v2, "refer_materials"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v3, v2, :cond_15

    const-string v3, "tab_id"

    const-string v2, "from-omni-reference"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_7
.end method

.method public static h0(Lcom/service/SelectMediaApiProxy$Media;Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Lcom/service/SelectMediaApiProxy$Media;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getEntryId(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v1

    const/16 p1, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getUri(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfo;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAiAssetInfoModuleJNI;->AttachmentAiAssetInfo_getVid(JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v1, v0, Lcom/service/SelectMediaApiProxy$Media;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/service/SelectMediaApiProxy$Media;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/service/SelectMediaApiProxy$Media;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/service/SelectMediaApiProxy$Media;->d:Ljava/lang/String;

    iget v5, v0, Lcom/service/SelectMediaApiProxy$Media;->e:I

    iget v6, v0, Lcom/service/SelectMediaApiProxy$Media;->f:I

    iget-wide v7, v0, Lcom/service/SelectMediaApiProxy$Media;->g:J

    iget-wide v9, v0, Lcom/service/SelectMediaApiProxy$Media;->h:J

    iget-object v11, v0, Lcom/service/SelectMediaApiProxy$Media;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/service/SelectMediaApiProxy$Media;->j:Ljava/lang/String;

    iget-object v13, v0, Lcom/service/SelectMediaApiProxy$Media;->k:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v0, Lcom/service/SelectMediaApiProxy$Media;

    invoke-direct/range {v0 .. v17}, Lcom/service/SelectMediaApiProxy$Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object/from16 p0, p1

    goto :goto_1

    :cond_3
    move-object/from16 v15, p1

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->c:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-direct {v1, v0, p1, p2}, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;-><init>(Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    sget-object v4, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->b:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    sget-object v3, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->a:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;

    invoke-direct {v0, v2, v4, v3}, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;-><init>(Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public static l(I)Ljava/lang/String;
    .locals 7

    const-string v0, "1:1"

    const-string v1, "3:4"

    const-string v2, "16:9"

    const-string v3, "4:3"

    const-string v4, "9:16"

    const-string v5, "2:3"

    const-string v6, "3:2"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "fit-refer-image"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    neg-int v0, p0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public static m(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;
    .locals 18

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v4, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v17, ""

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v17

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getReferTypeList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v17

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v17

    :cond_c
    invoke-interface {v5, v3, v1, v0, v2}, Lcom/vega/edit/base/api/IEditbaseApi;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_10

    sget-object p0, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->c:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :goto_3
    sget-object v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v12

    if-eqz p1, :cond_f

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_4
    sget-object v15, Lcom/vega/edit/base/algorithm/bean/AddSource;->c:Lcom/vega/edit/base/algorithm/bean/AddSource;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    new-instance v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const/4 v8, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x62c

    move-object/from16 v7, p2

    move-wide/from16 v10, p4

    move-object v9, v8

    invoke-direct/range {v5 .. v19}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;Lcom/vega/edit/base/algorithm/bean/AddSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;I)V

    return-object v5

    :cond_e
    move-object/from16 v17, v0

    goto :goto_5

    :cond_f
    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto :goto_4

    :cond_10
    if-eqz p1, :cond_11

    sget-object p0, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->a:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_3

    :cond_11
    sget-object p0, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_3
.end method

.method public static n(Lorg/json/JSONObject;)V
    .locals 13

    const/4 v11, 0x2

    new-array v10, v11, [Lkotlin/Pair;

    const-string v1, "image_url"

    const-string v0, "image_preview_url"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ability_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    const-string v1, "file_path"

    const-string v0, "cover_url"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "refer_materials"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v9, 0x0

    :goto_0
    :try_start_0
    aget-object v1, v10, v9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    array-length v3, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v8, v2

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "file://"

    invoke-static {v12, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v11, :cond_6

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "MaterialGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static p(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 5

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->P:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static q(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getLockedEnable(JLcom/vega/middlebridge/swig/ObjectLocked;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_3

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static r(Lcom/vega/container/session/core/ISession;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->w(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;)Z

    move-result v0

    return v0
.end method

.method public static s(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-eq v1, v0, :cond_0

    move-object v5, v4

    :cond_5
    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_6
    return-object v5
.end method

.method public static t(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 46

    const-string v27, "capcut_generate_video"

    const-string v9, "file_path"

    const-string v2, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p3

    move-object/from16 v0, v45

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tasks"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "req_key"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v8, "MaterialGenerateService"

    if-nez v0, :cond_4

    if-nez v6, :cond_7

    :cond_4
    const-string v0, "invalidate params"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v14, "video_copilot"

    const-string v0, "model"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ability_list"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_9

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    const-string v0, "enabled_stream"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v41

    const-string v0, "enabled_group_image"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v42

    const-string v0, "tab_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "frame_images"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move/from16 v7, p1

    if-eqz v7, :cond_a

    const-wide/16 v0, 0xbb8

    :goto_3
    const-string v10, "duration"

    invoke-virtual {v6, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v35

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0xfa0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_e

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->n(Lorg/json/JSONObject;)V

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v16

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x3d

    move-object/from16 v17, v1

    move-object/from16 v18, v40

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->f(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    if-eqz v7, :cond_19

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "v1.4"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    :goto_7
    const-string v0, "material_gen_image_by_text"

    :cond_10
    :goto_8
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    :cond_11
    sget-object v4, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v9

    const-string v8, "_"

    const-string v4, "-"

    invoke-static {v9, v8, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    if-eqz v42, :cond_12

    const/4 v6, 0x0

    :goto_a
    const/4 v4, 0x0

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v4, v8

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    if-eqz v7, :cond_13

    const/4 v8, 0x4

    :goto_c
    const-string v4, "generate_image_count"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v4, "generate_count"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_a

    :cond_13
    const/4 v8, 0x1

    goto :goto_c

    :cond_14
    move-object v9, v5

    goto :goto_9

    :cond_15
    const-string v0, "high_aes_general_v14_ip_keep"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    const-string v0, "text2img_xl_sft"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_d
    const-string v0, "material_gen_image_by_text_modelXL"

    goto :goto_8

    :cond_17
    const-string v0, "img2img_xl_sft"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_18
    const-string v0, "img2img_xlctrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "material_gen_video_by_text"

    goto/16 :goto_8

    :cond_1b
    const-string v0, "material_gen_video_by_image"

    goto/16 :goto_8

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    :cond_1d
    const/16 v23, 0x1

    :goto_e
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v8

    :goto_f
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v9, v4}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :goto_10
    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_27

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_27

    :cond_1e
    const/16 v34, 0x1

    :goto_11
    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v25

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v24

    :goto_12
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    const-string v4, "scene"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v1, v14, v7, v4}, Lcom/vega/edit/base/api/IEditbaseApi;->D(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    :goto_13
    const-string v37, "{}"

    if-eqz v1, :cond_1f

    move-object/from16 v29, v37

    :cond_1f
    invoke-static {v10}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v1

    if-nez v1, :cond_20

    if-eqz v7, :cond_24

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    :cond_20
    :goto_14
    iget-object v5, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->a:Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AbParamData;

    const-class v1, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfig;->a()Z

    move-result v1

    invoke-direct {v4, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AbParamData;-><init>(Z)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    :goto_15
    new-instance v16, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v43, 0x18206

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v26, v19

    move-object/from16 v28, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v38, v15

    move-object/from16 v39, v3

    move-object/from16 v44, v19

    move-object/from16 v17, v45

    invoke-direct/range {v16 .. v44}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    move-object v0, v2

    :cond_22
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v0, 0x3ec

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    return-object v3

    :cond_23
    move-object/from16 v37, v4

    goto :goto_15

    :cond_24
    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->d:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    goto/16 :goto_14

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_26
    const/16 v25, 0x1f4

    const/16 v24, 0x1f4

    goto/16 :goto_12

    :cond_27
    const/16 v34, 0x0

    goto/16 :goto_11

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_2a
    const/16 v23, 0x0

    goto/16 :goto_e
.end method

.method public static u(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    move-object p0, v2

    :cond_1
    return-object p0
.end method

.method public static v(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->u(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->e:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-object v5

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    return-object v0
.end method

.method public static x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZI)I
    .locals 3

    if-eqz p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->A(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;

    move-result-object v2

    if-nez v2, :cond_1

    return p2

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$GenerationBatchContext;->e:Z

    if-eqz v0, :cond_2

    add-int/2addr p2, v1

    :cond_2
    return p2
.end method

.method public static y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    if-eqz p3, :cond_7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v0

    if-ne v0, v3, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    return-object v4

    :cond_7
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto :goto_0
.end method

.method public static z(Ljava/lang/String;Z)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final o(Ljava/lang/String;Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;)V
    .locals 29

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v21

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v20, 0x0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v20, 0x0

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v19

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    if-eqz v4, :cond_14

    iget v13, v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->d:I

    iget-object v7, v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->e:Ljava/lang/String;

    if-nez v7, :cond_b

    :goto_5
    const-string v7, ""

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const-wide/16 v16, 0x0

    :goto_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    if-nez v0, :cond_18

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    if-nez v0, :cond_18

    return-void

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_f

    move-object v4, v1

    goto :goto_7

    :cond_10
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_6

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_12

    move-object v4, v1

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_6

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_16
    if-lez v20, :cond_17

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_18
    iget-object v11, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v9, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->g:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->h:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$PendingImageReport;->i:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_9
    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_c
    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v18

    if-eqz v5, :cond_1e

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1f

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v3, "success"

    :goto_d
    if-eqz v2, :cond_3a

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const-string v1, ""

    if-nez v2, :cond_20

    move-object v2, v1

    :cond_20
    const/16 v0, 0x21

    new-array v0, v0, [Lkotlin/Pair;

    const-string v11, "generate_type"

    const/4 v10, -0x1

    if-eqz v4, :cond_21

    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    :cond_21
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x0

    aput-object v11, v0, v10

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->p()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v10

    :cond_22
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "reference_cnt"

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x1

    aput-object v11, v0, v10

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/vega/edit/base/algorithm/MaterialGenerateService$reportAiImageGenerationStatus$params$1;->e:Lcom/vega/edit/base/algorithm/MaterialGenerateService$reportAiImageGenerationStatus$params$1;

    const/16 v28, 0x1e

    move-object/from16 v22, v9

    move-object/from16 v25, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "ai_image_generation_reference_item"

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x2

    aput-object v11, v0, v10

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_38

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_38

    const/4 v15, 0x0

    :cond_23
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "face_reference_cnt"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x3

    aput-object v10, v0, v9

    const-string v10, "subject_reference_cnt"

    const/4 v11, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x4

    aput-object v10, v0, v9

    const-string v10, "edge_reference_cnt"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x5

    aput-object v10, v0, v9

    const-string v10, "depth_reference_cnt"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x6

    aput-object v10, v0, v9

    const-string v9, "pose_reference_cnt"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x7

    aput-object v10, v0, v9

    const-string v9, "generate_id"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v8, 0x8

    aput-object v9, v0, v8

    const-string v8, "request_id"

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v8, 0x9

    aput-object v9, v0, v8

    const-string v8, "status"

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v3, 0xa

    aput-object v8, v0, v3

    const-string v8, "time"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v3, 0xb

    aput-object v8, v0, v3

    const-string v8, "error_code"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v3, 0xc

    aput-object v8, v0, v3

    const-string v3, "error_msg"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0xd

    aput-object v7, v0, v3

    const-string v7, "prompt"

    if-eqz v4, :cond_24

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    :cond_24
    move-object v3, v1

    :cond_25
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0xe

    aput-object v7, v0, v3

    const-string v3, "image_prompt"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0xf

    aput-object v7, v0, v3

    const-string v7, "image_source"

    const-string v3, "uploaded"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x10

    aput-object v7, v0, v3

    const-string v7, "prompt_source"

    if-eqz v4, :cond_26

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    move-object v3, v1

    :cond_27
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x11

    aput-object v7, v0, v3

    const-string v3, "enter_from"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x12

    aput-object v7, v0, v3

    if-eqz v4, :cond_37

    const-string v3, "image_ratio"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    :goto_f
    invoke-static {v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "scale"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x13

    aput-object v7, v0, v3

    const-string v7, "resolution"

    if-eqz v4, :cond_28

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    move-object v3, v1

    :cond_29
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x14

    aput-object v7, v0, v3

    if-eqz v4, :cond_2a

    const-string v3, "quality"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    :cond_2a
    move-object v7, v1

    :cond_2b
    const-string v3, "image_quality"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x15

    aput-object v7, v0, v3

    const-string v3, "picture_id"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v3, 0x16

    aput-object v7, v0, v3

    const-string v7, "model"

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    :cond_2c
    move-object v3, v1

    :cond_2d
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0x17

    aput-object v4, v0, v3

    if-eqz v18, :cond_2e

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->l()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2f

    :cond_2e
    move-object v4, v1

    :cond_2f
    const-string v3, "hot_inspiration_type"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0x18

    aput-object v4, v0, v3

    if-eqz v18, :cond_30

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->l()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    :cond_30
    move-object v4, v1

    :cond_31
    const-string v3, "hot_inspiration_source"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0x19

    aput-object v4, v0, v3

    if-eqz v18, :cond_32

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->l()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    :cond_32
    move-object v4, v1

    :cond_33
    const-string v3, "hot_inspiration_id"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0x1a

    aput-object v4, v0, v3

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->q()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_35

    :cond_34
    move-object v4, v1

    :cond_35
    const-string v3, "task_id"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0x1b

    aput-object v4, v0, v3

    const-string v3, "gen_ai_trace_id"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0x1c

    aput-object v4, v0, v3

    if-eqz v6, :cond_41

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_37
    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_38
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :cond_39
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    iget-object v10, v9, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->a:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v9, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v10, v9, :cond_39

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_39

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_11

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_3b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v3, "fail"

    goto/16 :goto_d

    :cond_3c
    const-string v3, "cancel"

    goto/16 :goto_d

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_3e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3f

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_40
    const-string v8, ","

    const/16 v13, 0x3e

    move-object v7, v7

    move-object/from16 v9, v24

    move-object/from16 v10, v24

    move-object/from16 v12, v24

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    :cond_41
    :goto_13
    const-string v3, "uri"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0x1d

    aput-object v3, v0, v1

    const-string v3, "index"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v28

    const-string v3, "generate_count"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0x1f

    aput-object v3, v0, v1

    const-string v3, "fail_count"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0x20

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "video_copilot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->I(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_to_image_generate_status"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_42
    move-object v1, v3

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
