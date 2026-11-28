.class public final Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->e:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p5

    move-object/from16 v0, p3

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v7, Ljava/lang/String;

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->e:Lcom/vega/property/usecase/upload/UploadParams;

    iput-boolean v5, v0, Lcom/vega/property/usecase/upload/UploadParams;->e:Z

    :cond_0
    iget-object v6, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->e:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object v7, v6, Lcom/vega/property/usecase/upload/UploadParams;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->e:Lcom/vega/property/usecase/upload/UploadParams;

    iput-wide v3, v0, Lcom/vega/property/usecase/upload/UploadParams;->c:J

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->D(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->e:Lcom/vega/property/usecase/upload/UploadParams;

    iget-boolean v1, v1, Lcom/vega/property/usecase/upload/UploadParams;->p:Z

    if-eqz v1, :cond_2

    const v5, 0x7f123464

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v5, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    sget-object v6, Lcom/vega/cloud/util/DraftUploadClick$Type;->c:Lcom/vega/cloud/util/DraftUploadClick$Type;

    sget-object v7, Lcom/vega/cloud/util/DraftUploadClick$Status;->b:Lcom/vega/cloud/util/DraftUploadClick$Status;

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lcom/vega/cloud/util/CloudDraftReporter;->o(Lcom/vega/cloud/util/CloudDraftReporter;Lcom/vega/cloud/util/DraftUploadClick$Type;Lcom/vega/cloud/util/DraftUploadClick$Status;JI)V

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v8, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const/4 v13, 0x0

    iget-object v12, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->f:Ljava/util/List;

    const-string v9, "exist_uploading"

    iget-object v10, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/BaseTransferTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/task/BaseTransferTask;->d()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-direct/range {v8 .. v13}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v8}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;->f:Ljava/util/List;

    const/16 v0, 0x1c

    invoke-direct {v2, v11, v1, v5, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
