.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->b:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->d:Z

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 37

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->d:Z

    iget-object v1, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v4

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->b:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const-wide/16 v12, 0x0

    iget-object v14, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->c:Ljava/lang/String;

    const/16 v20, 0x1efa

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v4 .. v20}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v21, 0x0

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->h:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;->b:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v36, 0x1ff8

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-wide/from16 v34, v18

    invoke-direct/range {v20 .. v36}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3
.end method
