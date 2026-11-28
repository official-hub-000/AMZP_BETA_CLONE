.class public final Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditActivityViewModel"
    f = "EditActivityViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x817
    }
    m = "wrapExportFunctionCall"
    n = {
        "lock",
        "continuation",
        "invoked",
        "deferred"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/Deferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/edit/EditActivityViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;->u:I

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$wrapExportFunctionCall$1;->t:Lcom/xt/edit/EditActivityViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/xt/edit/EditActivityViewModel;->m8(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
