.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.digitalhuman.template.DigitalHumanGenAndComposer"
    f = "DigitalHumanGenAndComposer.kt"
    i = {}
    l = {
        0x80
    }
    m = "onPreCompose"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->r:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->s:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->r:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
