.class public final Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libreplicatepublish.task.BaseReplicateCheckTemplateValidTask"
    f = "BaseReplicateCheckTemplateValidTask.kt"
    i = {
        0x0
    }
    l = {
        0x25
    }
    m = "onStart$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->s:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->t:I

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->s:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;

    invoke-static {v0, p0}, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;->A(Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
