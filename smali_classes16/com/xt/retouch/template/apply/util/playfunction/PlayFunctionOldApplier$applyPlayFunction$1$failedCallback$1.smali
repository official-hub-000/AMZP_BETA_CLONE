.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iput-wide p2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;->f:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;

    iget-wide v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;->f:J

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;-><init>(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
