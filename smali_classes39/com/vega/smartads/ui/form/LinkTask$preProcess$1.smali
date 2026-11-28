.class public final Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.ui.form.LinkTask"
    f = "LinkTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x38,
        0x4b
    }
    m = "preProcess"
    n = {
        "context",
        "loadingText",
        "dialog",
        "progressManager",
        "loadingText",
        "dialog",
        "progressManager",
        "data"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/smartads/ui/form/LinkTask;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/form/LinkTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/form/LinkTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->v:Lcom/vega/smartads/ui/form/LinkTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    iget-object v1, p0, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->v:Lcom/vega/smartads/ui/form/LinkTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/smartads/ui/form/LinkTask;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
