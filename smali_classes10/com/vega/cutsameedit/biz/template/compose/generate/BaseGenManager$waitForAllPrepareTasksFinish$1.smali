.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->m(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.generate.BaseGenManager"
    f = "BaseGenManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5c,
        0x5f,
        0x66
    }
    m = "waitForAllPrepareTasksFinish$suspendImpl"
    n = {
        "$this",
        "materialPrepareProcess",
        "start",
        "$this",
        "materialPrepareProcess",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

.field public r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    invoke-static {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->m(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
