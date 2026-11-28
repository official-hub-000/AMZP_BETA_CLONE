.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;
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
        0x0,
        0x0
    }
    l = {
        0x5a,
        0x5f
    }
    m = "composeAfterEdit$suspendImpl"
    n = {
        "$this",
        "generatedTemplate",
        "progressPublisher",
        "medias",
        "templateIdSymbol",
        "templateUrl"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

.field public r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->x:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->x:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->d(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
