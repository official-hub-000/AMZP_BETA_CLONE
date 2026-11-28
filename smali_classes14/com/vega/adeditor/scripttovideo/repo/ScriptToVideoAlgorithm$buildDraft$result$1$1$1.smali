.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/adeditorapi/scripttovideo/BuildDraftResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;->e:J

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;->f:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;->e:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;->f:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iput-wide v2, v1, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->e:J

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
