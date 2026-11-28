.class public final Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SingleGenerator:",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.AbsParallelTemplateGenerator"
    f = "AbsParallelTemplateGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x79
    }
    m = "generateTemplate$suspendImpl"
    n = {
        "$this",
        "progressPublisher",
        "param",
        "isManualRetry"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator<",
            "TSingleGenerator;>;"
        }
    .end annotation
.end field

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator<",
            "TSingleGenerator;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->v:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->v:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
