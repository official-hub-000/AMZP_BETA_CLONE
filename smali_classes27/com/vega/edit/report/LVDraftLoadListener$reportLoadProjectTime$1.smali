.class public final Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;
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
    c = "com.vega.edit.report.LVDraftLoadListener$reportLoadProjectTime$1"
    f = "LVDraftLoadListener.kt"
    i = {}
    l = {
        0x1d6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/report/LVDraftLoadListener;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/report/LVDraftLoadListener;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iput-object p2, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->v:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;

    iget-object v1, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->v:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;-><init>(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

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
    .locals 41

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->q:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v1, :cond_10

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Long;

    const-wide/16 v9, -0x1

    if-nez v2, :cond_d

    const-wide/16 v16, -0x1

    const-wide/16 v7, -0x1

    :goto_0
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/lemon/lv/DraftLoadManager;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    :goto_1
    sget-object v14, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v14, Lcom/lemon/lv/RecordTime;->b:J

    move-wide/from16 v18, v0

    iget-wide v0, v14, Lcom/lemon/lv/RecordTime;->a:J

    sub-long v18, v18, v0

    sget-object v15, Lcom/lemon/lv/DraftLoadManager;->g:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v15, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v2, v15, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v0, v2

    sget-object v28, Lcom/lemon/lv/DraftLoadManager;->j:Lcom/lemon/lv/RecordTime;

    move-object/from16 v2, v28

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->b:J

    move-wide/from16 v22, v2

    move-object/from16 v2, v28

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->a:J

    sub-long v22, v22, v2

    sget-object v27, Lcom/lemon/lv/DraftLoadManager;->m:Lcom/lemon/lv/RecordTime;

    move-object/from16 v2, v27

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->b:J

    move-wide/from16 v20, v2

    move-object/from16 v2, v27

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->a:J

    sub-long v20, v20, v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    add-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "total_time"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "first_frame_show_time"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "compress_time"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "cost_from_click_time"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v12, "time"

    invoke-virtual {v5, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "first_frame_time"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/utils/StorageUtil;->a:Lcom/vega/core/utils/StorageUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/StorageUtil;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "sd_remain_space"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "status"

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->s:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->r:Ljava/lang/String;

    const-string v4, "scene"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-boolean v2, v3, Lcom/vega/edit/report/LVDraftLoadListener;->t:Z

    const-string v26, "1"

    const-string v25, "0"

    if-eqz v2, :cond_b

    iget v2, v3, Lcom/vega/edit/report/LVDraftLoadListener;->v:I

    if-lez v2, :cond_b

    move-object/from16 v3, v26

    :goto_2
    const-string v2, "live_only"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->u:Ljava/util/List;

    const-string v30, ","

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x3e

    move-object/from16 v29, v2

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v35}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "format"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->v:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "live_photo_count"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v3, v2, Lcom/vega/edit/report/LVDraftLoadListener;->s:Ljava/lang/String;

    const-string v2, "enter_from"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->t:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "error_code"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->u:Ljava/lang/String;

    const-string v7, "draft_type"

    if-eqz v2, :cond_2

    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->i:Ljava/util/List;

    const-string v30, ","

    move-object/from16 v29, v2

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v35}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "video_cnt_duration"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->j:Ljava/util/List;

    const-string v35, ","

    const/16 v38, 0x0

    const/16 v40, 0x3e

    move-object/from16 v34, v2

    move-object/from16 v37, v36

    move-object/from16 v39, v36

    invoke-static/range {v34 .. v40}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "size"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->v:Ljava/util/List;

    invoke-static {v3, v2, v5}, Lcom/vega/edit/report/LVDraftLoadListener;->l(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/util/List;Ljava/util/HashMap;)V

    iget-object v3, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v3, Lcom/vega/edit/report/LVDraftLoadListener;->k:Ljava/util/Map;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v3, Lcom/vega/edit/report/LVDraftLoadListener;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->s:Ljava/lang/String;

    const-string v2, "fail"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v24, ""

    const-string v8, "import_time"

    if-eqz v2, :cond_4

    iget-object v9, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->t:Ljava/lang/String;

    if-eqz v9, :cond_4

    sget-object v2, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/util/FeedBackInfoUtils;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_3

    sget-wide v2, Lcom/vega/util/FeedBackInfoUtils;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3, v8}, Lcom/vega/util/FeedBackInfoUtils;->e(JLjava/lang/String;)V

    :cond_4
    sget-object v10, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v10, v8, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v11, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "import_time time: "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, v16

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " ; compress time: "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ; total time: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    add-long v2, v2, v16

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x4

    const-string v2, "trace_import"

    invoke-static {v11, v2, v9, v3}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "album_import"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "open_edit_activity_time"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "create_surface_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "create_session_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_first_frame_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-boolean v0, v0, Lcom/vega/edit/report/LVDraftLoadListener;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_text_combination_segment"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v0, v0, Lcom/vega/edit/report/LVDraftLoadListener;->g:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "combination_segment_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v0, v0, Lcom/vega/edit/report/LVDraftLoadListener;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cnt_image"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v0, v0, Lcom/vega/edit/report/LVDraftLoadListener;->e:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cnt_video"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cold_open"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->c:Z

    if-eqz v0, :cond_9

    :goto_4
    const-string v1, "is_empty"

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->u:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "check_draft_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "edit_launch_time"

    invoke-virtual {v10, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "DraftLoadStateListener"

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v0, v0, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ;total time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v0, v0, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    add-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", process media time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->b:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", open_edit_activity_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", open_edit_activity_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", create_surface_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", set_surface_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->h:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accept_action_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->n:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  viewmodel_init_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->p:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  create_session_wrapper_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/lemon/lv/DraftLoadManager;->k:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v7, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v4, v7, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", create_session_wrapper_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", set_session_wrapper_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->l:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", create_session_manager_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", create_session_manager_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", render_first_frame_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", render_first_frame_since_start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sget-wide v4, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", click_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/lemon/lv/DraftLoadManager;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", start_time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    sget-object v7, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/vega/log/Data;

    new-instance v4, Lcom/vega/log/Data;

    const-string v2, "import_launch_cost"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v5}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    const-string v0, "other"

    iput-object v0, v2, Lcom/vega/edit/report/LVDraftLoadListener;->r:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/edit/report/LVDraftLoadListener;->s:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/edit/report/LVDraftLoadListener;->o:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v26, v25

    goto/16 :goto_4

    :cond_a
    sget-wide v2, Lcom/vega/util/FeedBackInfoUtils;->e:J

    goto/16 :goto_3

    :cond_b
    move-object/from16 v3, v25

    goto/16 :goto_2

    :cond_c
    sget-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long v9, v3, v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long v16, v16, v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->f:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v7, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v2, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1$onFirstFrameRenderedTs$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1$onFirstFrameRenderedTs$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v1, v6, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;->q:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
