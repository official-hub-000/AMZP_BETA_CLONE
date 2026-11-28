.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

.field public final synthetic g:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;)V
    .locals 1

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->g:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    iput-wide p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->h:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v4, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, -0x64

    invoke-direct {v3, v0, v2, v5, v1}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v1, ""

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-interface {v4, v3, v1, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;->g:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-virtual {v2, v1, p1, v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Ljava/lang/String;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V

    goto :goto_1
.end method
