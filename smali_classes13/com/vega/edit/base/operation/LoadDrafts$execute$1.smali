.class public final Lcom/vega/edit/base/operation/LoadDrafts$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.operation.LoadDrafts"
    f = "LoadDrafts.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x27
    }
    m = "execute"
    n = {
        "service",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/operation/action/ActionService;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/operation/LoadDrafts;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/operation/LoadDrafts;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/LoadDrafts;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/operation/LoadDrafts$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$1;->s:Lcom/vega/edit/base/operation/LoadDrafts;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$1;->t:I

    iget-object v1, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$1;->s:Lcom/vega/edit/base/operation/LoadDrafts;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/operation/action/Action;->a(Lcom/vega/operation/action/ActionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
