.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->e(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V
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
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

.field public final synthetic b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

.field public final synthetic c:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->i:Z

    if-nez v0, :cond_0

    iget-object v5, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->m:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v7, "failure"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v4, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    sub-long/2addr v8, v0

    iget-wide v10, v4, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->b0(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;JJ)V

    :cond_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failedCallback, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;->onCancel()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-interface {v2, v0, p2}, Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;->b(ILjava/lang/String;)V

    goto :goto_0
.end method
