.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->i(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.aitranslation.task.AITranslatorTaskExecutor"
    f = "AITranslatorTaskExecutor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x486,
        0x48a
    }
    m = "loopQuery"
    n = {
        "task",
        "intervalMs",
        "task",
        "intervalMs"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->i(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
