.class public final Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.portralt.processor.PortraitParseTemplateProcessor"
    f = "PortraitParseTemplateProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x17,
        0x1b,
        0x1e
    }
    m = "invoke"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->r:Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->s:I

    iget-object v0, p0, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->r:Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->c(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
