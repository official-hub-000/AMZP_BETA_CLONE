.class public final Lcom/vega/core/utils/ThrowExtKt$runCatchingWithTimeOut$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.core.utils.ThrowExtKt"
    f = "ThrowExt.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x43
    }
    m = "runCatchingWithTimeOut"
    n = {
        "timeoutException",
        "otherException"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/utils/ThrowExtKt$runCatchingWithTimeOut$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/core/utils/ThrowExtKt$runCatchingWithTimeOut$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/core/utils/ThrowExtKt$runCatchingWithTimeOut$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/core/utils/ThrowExtKt$runCatchingWithTimeOut$1;->t:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
