.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->z(IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.TemplateGenAndComposer"
    f = "TemplateGenAndComposer.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa
    }
    l = {
        0x1a7,
        0x2fb,
        0x1ab,
        0x1af,
        0x1b1,
        0x1b3,
        0x1bc,
        0x1c4,
        0x1c5,
        0x1c7,
        0x1c8,
        0x1d7,
        0x1df
    }
    m = "doGenAndCompose"
    n = {
        "genType",
        "index",
        "$this$consume$iv$iv",
        "genType",
        "index",
        "$this$consume$iv$iv",
        "template",
        "genType",
        "index",
        "$this$consume$iv$iv",
        "template",
        "genType",
        "startTime",
        "index",
        "$this$consume$iv$iv",
        "genType",
        "startTime",
        "index",
        "$this$consume$iv$iv",
        "genType",
        "startTime",
        "$this$consume$iv$iv",
        "index",
        "$this$consume$iv$iv",
        "result",
        "genType",
        "index",
        "$this$consume$iv$iv",
        "genType",
        "index",
        "$this$consume$iv$iv",
        "result",
        "genType",
        "startTime",
        "index",
        "$this$consume$iv$iv",
        "genType"
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public t:Lkotlinx/coroutines/channels/ChannelIterator;

.field public u:Ljava/lang/Object;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->x:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->x:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, v1

    move v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->z(IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
