.class public final Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1$WhenMappings;
    }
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
.field public final synthetic e:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

.field public final synthetic f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;ILcom/vega/edit/outpainting/service/OutPaintingGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->e:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    iput p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->e:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->g:I

    iput v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->m:I

    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_1
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_b

    const/4 v2, 0x6

    if-eq v3, v2, :cond_a

    const/16 v2, 0x8

    if-eq v3, v2, :cond_9

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->n:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v2, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    iget-object v4, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;

    invoke-interface {v2, v0, v4}, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;->U0(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v3}, Lcom/vega/edit/base/asynctask/data/DataKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x59d9

    if-eq v7, v2, :cond_7

    const/16 v2, 0x59db

    if-eq v7, v2, :cond_6

    const/16 v2, 0x59dd

    if-eq v7, v2, :cond_6

    const/16 v2, 0x753a

    if-eq v7, v2, :cond_5

    const v2, 0x9c41

    if-eq v7, v2, :cond_7

    packed-switch v7, :pswitch_data_1

    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v6, 0x0

    const/16 v10, 0x3fc

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    :goto_3
    iput-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->n:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    goto :goto_1

    :cond_5
    :pswitch_1
    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v6, 0x0

    const/16 v10, 0x3fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v12, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const/16 v15, 0x8

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    move-object v9, v5

    move v10, v7

    move-object v11, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const v2, 0x7f1231ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x3ec

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    move-object v6, v5

    move v7, v7

    move-object v8, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v6, 0x0

    const v2, 0x7f1217e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x3ec

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b()Lcom/vega/edit/outpainting/service/OutPaintingResult;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->n:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/vega/edit/outpainting/service/OutPaintingResult;->k:Lcom/vega/edit/outpainting/service/OutPaintingResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/outpainting/service/OutPaintingResult;->l:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    iput-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->n:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v2, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    iget v5, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->g:I

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->l:Ljava/util/Map;

    invoke-interface {v3, v0, v5, v2}, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;->N0(Lcom/vega/edit/outpainting/bean/OutPaintingTask;ILjava/util/Map;)V

    goto :goto_5

    :cond_9
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v3, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v3, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v3, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->g:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v3, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v3, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v3, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7530
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
