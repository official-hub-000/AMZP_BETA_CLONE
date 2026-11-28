.class public final Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.gencomposermanager.GenAndComposeManager"
    f = "GenAndComposeManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x85,
        0x87
    }
    m = "genAndCompose"
    n = {
        "resultChannel",
        "resultChannel"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->r:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->s:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->r:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;->a(Lkotlin/coroutines/Continuation;)Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x0

    return-object v0
.end method
