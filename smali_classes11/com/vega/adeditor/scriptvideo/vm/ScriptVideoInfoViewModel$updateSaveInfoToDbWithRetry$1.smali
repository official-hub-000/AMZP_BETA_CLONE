.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoInfoViewModel"
    f = "ScriptVideoInfoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8a,
        0x8b
    }
    m = "updateSaveInfoToDbWithRetry"
    n = {
        "projectId",
        "json",
        "retryCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->u:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->u:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->n6(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
