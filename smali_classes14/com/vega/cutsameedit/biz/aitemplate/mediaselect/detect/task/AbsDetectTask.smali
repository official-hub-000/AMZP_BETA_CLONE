.class public abstract Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final c:J

.field public final d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

.field public volatile e:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

.field public volatile f:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c:J

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/16 v7, 0x1e

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->e:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->f:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v11, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;

    move-object v9, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->v:I

    :goto_0
    iget-object v10, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-wide v12, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->s:J

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->r:LX/1Ao;

    iget-object v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    sget-object v0, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v8, LX/1An;

    invoke-direct/range {v8 .. v13}, LX/1An;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;J)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->f:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v11, v9, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;->a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, LX/1Ao;

    invoke-direct {v3, v11, v9}, LX/1Ao;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;)V

    iget-wide v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->f:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->r:LX/1Ao;

    iput-wide v12, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->s:J

    iput v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;->v:I

    invoke-virtual {v9, v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;

    invoke-direct {v6, v9, v3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask$execute$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->e:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0
.end method

.method public d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->f:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->e:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-void
.end method
