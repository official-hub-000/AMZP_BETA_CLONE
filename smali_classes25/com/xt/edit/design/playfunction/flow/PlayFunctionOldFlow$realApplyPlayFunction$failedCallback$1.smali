.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Ljava/lang/String;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic b:J

.field public final synthetic c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;JLcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-wide p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->b:J

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v5, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->b:J

    sub-long/2addr v1, v3

    invoke-interface {v5}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-interface {v5, p1, p2, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto :goto_0

    :cond_1
    iput-wide v1, v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    goto :goto_1
.end method
