.class public final Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.prepare.TemplateDraftLoader"
    f = "TemplateDraftLoader.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x57,
        0x64,
        0x77
    }
    m = "load"
    n = {
        "idSymbol",
        "context",
        "startWaitStamp"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->u:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->u:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
