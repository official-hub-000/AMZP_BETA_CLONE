.class public final Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;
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
    c = "com.vega.edit.report.LVDraftLoadListener$reportLoadDraftTime$1"
    f = "LVDraftLoadListener.kt"
    i = {}
    l = {
        0x166
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/report/LVDraftLoadListener;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/List;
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

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/report/LVDraftLoadListener;",
            "Ljava/lang/String;",
            "Z",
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
            "Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iput-object p2, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->x:Ljava/util/List;

    iput-boolean p8, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;

    iget-object v1, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->x:Ljava/util/List;

    iget-boolean v8, p0, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->y:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;-><init>(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->q:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Long;

    const-wide/16 v12, -0x1

    if-nez v2, :cond_5

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lcom/lemon/lv/DraftLoadManager;->d:J

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-gtz v2, :cond_4

    :goto_1
    sget-object v5, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    iget-wide v2, v5, Lcom/lemon/lv/RecordTime;->b:J

    move-wide/from16 v17, v2

    iget-wide v2, v5, Lcom/lemon/lv/RecordTime;->a:J

    sub-long v17, v17, v2

    sget-object v5, Lcom/lemon/lv/DraftLoadManager;->g:Lcom/lemon/lv/RecordTime;

    iget-wide v2, v5, Lcom/lemon/lv/RecordTime;->b:J

    move-wide/from16 v19, v2

    iget-wide v2, v5, Lcom/lemon/lv/RecordTime;->a:J

    sub-long v19, v19, v2

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    iget-wide v10, v2, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v10, v2

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->m:Lcom/lemon/lv/RecordTime;

    iget-wide v8, v2, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v8, v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->s:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "error_code"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v14, "time"

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "first_frame_show_time"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->t:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_auto_prepare"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "status"

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->u:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->v:Ljava/lang/String;

    const-string v24, "scene"

    move-object/from16 v2, v24

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v3, v2, Lcom/vega/edit/report/LVDraftLoadListener;->q:Ljava/lang/String;

    const-string v2, "load_scene"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->b:Ljava/util/List;

    const-string v26, ","

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v2

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "video_cnt_duration"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->c:Ljava/util/List;

    const-string v26, ","

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v2

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "size"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->n:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_materials_duration"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v5, v2, Lcom/vega/edit/report/LVDraftLoadListener;->p:J

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->l:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_project_task_start_duration"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_draft_file_duration"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_draft_total_duration"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->p:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_project_total_duration"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-boolean v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v21, "has_text_combination_segment"

    move-object/from16 v2, v21

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->g:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "combination_segment_cnt"

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    const-string v5, "check_draft_result"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->w:Ljava/lang/String;

    const-string v3, "draft_type"

    if-eqz v2, :cond_3

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v12, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->x:Ljava/util/List;

    invoke-static {v12, v2, v7}, Lcom/vega/edit/report/LVDraftLoadListener;->l(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/util/List;Ljava/util/HashMap;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "metric_name"

    invoke-virtual {v13, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v15, v2, Lcom/vega/edit/report/LVDraftLoadListener;->m:J

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v2, "start_time"

    invoke-virtual {v13, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "end_time"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "metric_extra"

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-wide v2, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long v12, v7, v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-wide v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->l:J

    sub-long/2addr v0, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v2, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1$onFirstFrameRenderedTs$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1$onFirstFrameRenderedTs$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->q:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "draft_launch_time"

    invoke-virtual {v12, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v13, "local_draft"

    move-object/from16 v2, v24

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "open_edit_activity_time"

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "create_surface_time"

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "create_session_time"

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "render_first_frame_time"

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-boolean v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v2, v21

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->g:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->d:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "cnt_image"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    iget v2, v2, Lcom/vega/edit/report/LVDraftLoadListener;->e:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "cnt_video"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "cold_open"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->w:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->r:Lcom/lemon/lv/RecordTime;

    iget-wide v5, v2, Lcom/lemon/lv/RecordTime;->b:J

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    iget-wide v2, v2, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "track_load_time"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->c:Z

    if-eqz v2, :cond_d

    const-string v3, "1"

    :goto_3
    const-string v2, "is_empty"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "edit_launch_time"

    invoke-virtual {v12, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "DraftLoadStateListener"

    if-eqz v2, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "draft_launch_time time: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", open_edit_activity_time: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v17

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", create_surface_time: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v19

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", create_session_time: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", render_first_frame_time: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_c

    sget-object v7, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v2, 0x1

    new-array v5, v2, [Lcom/vega/log/Data;

    new-instance v3, Lcom/vega/log/Data;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "draft_launch_cost"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v5, v29

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reportLoadDraftTime"

    invoke-static {v6, v0, v5}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sput-object v27, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    sput-object v27, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadDraftTime$1;->r:Lcom/vega/edit/report/LVDraftLoadListener;

    const-string v0, "other"

    iput-object v0, v1, Lcom/vega/edit/report/LVDraftLoadListener;->q:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v3, "0"

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
