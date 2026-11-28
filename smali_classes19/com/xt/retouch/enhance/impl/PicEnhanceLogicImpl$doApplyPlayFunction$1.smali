.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

.field public final synthetic b:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

.field public final synthetic c:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;ZJZ)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->b:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iput-object p3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->c:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    iput-boolean p4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->d:Z

    iput-wide p5, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->e:J

    iput-boolean p7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Size;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PicEnhanceLogic"

    const-string v0, "applyPlayFunction, onSuccess"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v7, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->f:Lkotlinx/coroutines/CoroutineScope;

    if-nez v7, :cond_0

    const-string v0, "viewModelScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->b:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->c:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyPlayFunction, errCode, code "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v12, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->f:Lkotlinx/coroutines/CoroutineScope;

    if-nez v12, :cond_0

    const-string v0, "viewModelScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v2, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;

    iget-object v3, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v4, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->b:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-boolean v5, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->d:Z

    iget-wide v6, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->e:J

    iget-boolean v8, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->f:Z

    iget-object v10, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->c:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;ZJZLjava/lang/String;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCancel()V
    .locals 15

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PicEnhanceLogic"

    const-string v0, "applyPlayFunction, onCancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v9, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->f:Lkotlinx/coroutines/CoroutineScope;

    if-nez v9, :cond_0

    const-string v0, "viewModelScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->b:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-boolean v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->d:Z

    iget-wide v4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->e:J

    iget-boolean v6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->f:Z

    iget-object v7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->c:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;ZJZLcom/xt/retouch/enhance/impl/ApplyFinishCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
