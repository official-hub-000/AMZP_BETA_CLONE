.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.TemplatePrepare"
    f = "TemplatePrepare.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x9f
    }
    m = "prepareTemplate"
    n = {
        "$this$prepareTemplate",
        "composerDeferred"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->t:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->u:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->t:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
