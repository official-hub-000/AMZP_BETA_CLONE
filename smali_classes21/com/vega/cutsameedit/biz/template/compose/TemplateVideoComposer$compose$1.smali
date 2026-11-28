.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.TemplateVideoComposer"
    f = "TemplateVideoComposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3a,
        0x3b
    }
    m = "compose$suspendImpl"
    n = {
        "$this",
        "generatedTemplate",
        "progressPublisher",
        "medias",
        "isVideoComposeAutoSaveDraft"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

.field public r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->w:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->w:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
