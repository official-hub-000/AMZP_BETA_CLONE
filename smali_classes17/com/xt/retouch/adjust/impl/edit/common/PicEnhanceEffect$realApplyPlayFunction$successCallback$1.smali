.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;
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
        "Landroid/graphics/Bitmap;",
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

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v5, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v6, v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    iget-object v7, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->m:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v9, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    sub-long/2addr v10, v2

    iget-wide v12, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    invoke-interface/range {v7 .. v13}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->b0(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;JJ)V

    :cond_0
    iget-boolean v2, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v2, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v1, v3, v2}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->g(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-interface {v6}, Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;->onCancel()V

    :goto_0
    iget-object v2, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->j:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$handleApplySuccess$1;

    invoke-direct {v8, v2, v0, v4, v7}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$handleApplySuccess$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-eq v3, v2, :cond_4

    :cond_3
    :goto_2
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v7, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v6, v7, v5}, Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;->a(Landroid/util/Size;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-boolean v3, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->k:Z

    iget-boolean v2, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->l:Z

    invoke-virtual {v1, v5, v4, v3, v2}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Landroid/graphics/Bitmap;ZZ)V

    goto :goto_0

    :cond_4
    new-instance v9, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;

    const-string v10, "image_enhance"

    const-string v11, "global"

    iget-object v2, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v12

    const-string v13, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v2, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    sub-long v16, v16, v2

    iget-wide v7, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    iget-wide v2, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->j:J

    const/16 v22, 0x1

    const/16 v23, 0x4b0

    const/4 v14, 0x0

    move-object v15, v14

    move-wide/from16 v20, v2

    move-wide/from16 v18, v7

    invoke-direct/range {v9 .. v23}, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJII)V

    iget-object v2, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_3

    invoke-interface {v2, v9}, Lcom/xt/retouch/report/api/IAppEventReport;->U9(Lcom/xt/retouch/report/api/AITaskPerfReportInfo;)V

    goto :goto_2
.end method
