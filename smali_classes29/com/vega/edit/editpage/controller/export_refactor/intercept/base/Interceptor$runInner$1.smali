.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.controller.export_refactor.intercept.base.Interceptor"
    f = "Interceptor.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4f,
        0x58,
        0x68,
        0x72
    }
    m = "runInner"
    n = {
        "context",
        "iter",
        "currentIter",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
