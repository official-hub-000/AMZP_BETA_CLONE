.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager"
    f = "AbsToolBoxDataManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xa3,
        0xad
    }
    m = "fetchNetTools"
    n = {
        "enterFrom",
        "vids",
        "enterFrom",
        "fetchStartTs"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;->v:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;->w:I

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$3;->v:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
