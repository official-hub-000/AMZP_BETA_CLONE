.class public final Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;->a(Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;->f:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;->f:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
