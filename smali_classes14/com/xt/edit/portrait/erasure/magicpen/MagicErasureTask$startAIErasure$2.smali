.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/edit/api/IEditReport;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/xt/edit/api/IEditReport;Lcom/xt/edit/EditActivityViewModel$startMagicEliminate$2$failedCallback$1;)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->a:J

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->b:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    const-string v3, "fail"

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->a:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->a:J

    sub-long/2addr v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->a:J

    sub-long/2addr v10, v0

    iget-object v12, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->b:Lcom/xt/edit/api/IEditReport;

    invoke-static/range {v3 .. v12}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/xt/edit/api/IEditReport;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$2;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
