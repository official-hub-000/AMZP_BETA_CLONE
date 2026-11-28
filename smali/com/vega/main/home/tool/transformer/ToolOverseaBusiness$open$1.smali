.class public final Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/BaseToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.transformer.ToolOverseaBusiness"
    f = "ToolOverseaBusiness.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2f,
        0x30
    }
    m = "open"
    n = {
        "activity",
        "toolItem",
        "scene",
        "openToolParams",
        "rank",
        "activity",
        "toolItem",
        "scene",
        "openToolParams",
        "rank"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/fragment/app/FragmentActivity;

.field public r:Lcom/vega/homepage/BaseToolItem;

.field public s:Lcom/vega/homepage/ToolOpenScene;

.field public t:Lcom/vega/homepage/OpenToolParams;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->w:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->x:I

    iget-object v0, p0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness$open$1;->w:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/BaseToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
