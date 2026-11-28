.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;->e(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.scan.AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2"
    f = "AiFaceCoverFaceThumbnailGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public final synthetic t:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->t:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->t:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;-><init>(Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->q:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->r:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->t:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;->f(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "AiFaceCoverViewModel"

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateThumbnails failed to create dir: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->r:Ljava/util/List;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->r:Ljava/util/List;

    iget-object v4, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->t:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    iget-object v3, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator$generateThumbnails$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateThumbnails missing segment, faceKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11, v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;->d(Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "generate thumbnail failed, faceKey="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1dff

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v11

    goto :goto_2

    :cond_9
    return-object v2
.end method
