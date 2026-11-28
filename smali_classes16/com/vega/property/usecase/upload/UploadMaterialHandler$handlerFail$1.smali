.class public final Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b(Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.UploadMaterialHandler"
    f = "UploadMaterialHandler.kt"
    i = {
        0x0
    }
    l = {
        0x6e,
        0x6f
    }
    m = "handlerFail"
    n = {
        "resultCallBack"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b(Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
