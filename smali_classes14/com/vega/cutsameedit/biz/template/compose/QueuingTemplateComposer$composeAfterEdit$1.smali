.class public final Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;->a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.QueuingTemplateComposer"
    f = "QueuingTemplateComposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x30,
        0x22
    }
    m = "composeAfterEdit"
    n = {
        "generatedTemplate",
        "progressPublisher",
        "templateIdSymbol",
        "importTemplateUrl",
        "$this$withLock_u24default$iv",
        "genType",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->w:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->w:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;->a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
