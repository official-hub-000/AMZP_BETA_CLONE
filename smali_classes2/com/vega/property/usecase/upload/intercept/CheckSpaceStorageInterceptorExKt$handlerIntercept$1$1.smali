.class public final Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->f:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->b:Ljava/lang/Integer;

    const/16 v8, 0x18

    const/16 v7, 0x1c

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, " reason: "

    const-string v2, "not_enough_storage: "

    move-object/from16 v10, p0

    if-nez v1, :cond_3

    :cond_0
    iget-boolean v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v2, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->h:Ljava/util/List;

    invoke-direct {v1, v6, v0, v4, v7}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v6, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v4, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->h:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v4, v5, v8}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v7, v6}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-boolean v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->f:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v1, :cond_4

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v13, "()V"

    const-string v12, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mxwWVVKO5p4/1UtxCBRO1nJE0qGlEOwjELPPdZ9Zo0gPD5EtLZmbEG2zKLj0T1Jlsp"

    invoke-direct {v0, v5, v13, v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/dialog/BaseDialog"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-boolean v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_6

    iget-object v2, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->h:Ljava/util/List;

    invoke-direct {v1, v6, v0, v4, v7}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v7, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v6, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v4, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->h:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v4, v5, v8}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v7, v6}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->e:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->f:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-boolean v0, v9, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-nez v0, :cond_1

    iget-object v2, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v0, v10, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;->h:Ljava/util/List;

    invoke-direct {v1, v6, v0, v4, v7}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
