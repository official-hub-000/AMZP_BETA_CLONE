.class public final Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.report.impl.di.AppEventReportImpl$onReportImportPhoto$1"
    f = "AppEventReportImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x867
    }
    m = "invokeSuspend"
    n = {
        "map",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/report/impl/di/AppEventReportImpl;

.field public s:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

.field public t:I

.field public final synthetic u:Lcom/xt/report/impl/di/AppEventReportImpl;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/xt/report/impl/di/AppEventReportImpl;JJLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/report/impl/di/AppEventReportImpl;",
            "JJ",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iput-wide p2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->v:J

    iput-wide p4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->w:J

    iput-object p6, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->x:Ljava/lang/String;

    iput p7, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->y:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;

    iget-object v1, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget-wide v2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->v:J

    iget-wide v4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->w:J

    iget-object v6, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->x:Ljava/lang/String;

    iget v7, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->y:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;-><init>(Lcom/xt/report/impl/di/AppEventReportImpl;JJLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->t:I

    const-string v7, ""

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_12

    iget-object v2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->s:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    iget-object v3, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->r:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget-object v4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    const/4 v8, 0x0

    if-eqz p1, :cond_f

    iget v1, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    :goto_0
    iget v0, v2, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_java_diff"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_e

    iget v1, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    :goto_1
    iget v0, v2, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_native_diff"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_d

    iget v1, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    :goto_2
    iget v0, v2, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_graphics_diff"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_c

    iget v1, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    :goto_3
    iget v0, v2, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_diff"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_b

    iget v0, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    :goto_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_graphics"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    iget v0, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    :goto_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_java"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget v0, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    :goto_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_native"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget v8, p1, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    :cond_1
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/xt/report/impl/di/AppEventReportImpl;->K:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_multiple_selection_scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/xt/report/impl/di/AppEventReportImpl;->L:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "input_nums"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "purpose_type"

    const-string v0, "picture"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_auto"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    iget-object v2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/exif/ExifDataManager;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    :cond_3
    :goto_7
    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/AppEventReportImpl;->q8()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_photo_import_status"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iput-object v5, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->o:Ljava/lang/Long;

    iput-object v5, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->p:Ljava/lang/Long;

    iput-object v5, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->q:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->r:Ljava/lang/String;

    iput-object v5, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->t:Ljava/lang/Integer;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;

    if-eqz v7, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;->b:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "gps"

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v7, Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;->c:Z

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_9
    const-string v0, "GPS"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "exif_info"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    const-string v1, "0"

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->z:I

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->u:I

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-wide v2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->v:J

    iget-wide v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->w:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->x:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->y:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget-object v1, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->t:Ljava/lang/Integer;

    if-nez v1, :cond_11

    move-object v1, v7

    :cond_11
    const-string v0, "scene_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget-object v1, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->x:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget v0, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->y:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget v0, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->v:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_width"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget v0, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->w:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_height"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget v0, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_width"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget v0, v0, Lcom/xt/report/impl/di/AppEventReportImpl;->z:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_height"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->u:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget-object v2, v3, Lcom/xt/report/impl/di/AppEventReportImpl;->H:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    if-eqz v2, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1$1$currentMemoryInfo$1;

    invoke-direct {v0, v5}, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1$1$currentMemoryInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->r:Lcom/xt/report/impl/di/AppEventReportImpl;

    iput-object v2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->s:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    iput v6, p0, Lcom/xt/report/impl/di/AppEventReportImpl$onReportImportPhoto$1;->t:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
