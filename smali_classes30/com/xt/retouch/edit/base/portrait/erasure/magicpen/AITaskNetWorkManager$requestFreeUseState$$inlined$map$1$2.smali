.class public final Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;

    iget v2, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->a:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestFreeUseState result: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    const/16 v2, 0xc

    const v10, 0x7f1237c5

    if-nez v0, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "request failed, ret : "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v1, v10}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;I)V

    :goto_5
    iput v5, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;->r:I

    invoke-interface {v4, v0, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;

    if-nez v9, :cond_4

    const-string v0, "data is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v1, v10}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;I)V

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getLimitedCnt()Z

    move-result v0

    const/16 v2, 0xe

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getUsageCnt()I

    move-result v1

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getTotalCnt()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getHistoryUsageCnt()I

    move-result v1

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getHistoryTotalCnt()I

    move-result v0

    if-ge v1, v0, :cond_5

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    invoke-direct {v0, v5, v8, v2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getUsageCnt()I

    move-result v1

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getTotalCnt()I

    move-result v0

    if-lt v1, v0, :cond_7

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123749

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getHistoryUsageCnt()I

    move-result v1

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;->getHistoryTotalCnt()I

    move-result v0

    if-lt v1, v0, :cond_6

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123744

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x1

    :goto_7
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    invoke-direct {v0, v3, v8, v1, v2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;ZZ)V

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    invoke-direct {v0, v5, v8, v2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;I)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v0, v8

    goto/16 :goto_3

    :cond_b
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    move-object v0, v8

    goto/16 :goto_1

    :cond_d
    new-instance v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;

    invoke-direct {v6, p0, p2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2$1;-><init>(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
