.class public final Lcom/vega/edit/LearningCuttingObserver$init$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/LearningCuttingObserver;->c(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.LearningCuttingObserver"
    f = "LearningCuttingObserver.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xcf
    }
    m = "init"
    n = {
        "feedItem",
        "userId"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/editor/data/FeedData;

.field public r:Lcom/vega/edit/LearningCuttingObserver;

.field public s:Lcom/vega/libmedia/FloatingPlayer;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/LearningCuttingObserver;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/LearningCuttingObserver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/LearningCuttingObserver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/LearningCuttingObserver$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/LearningCuttingObserver$init$1;->v:Lcom/vega/edit/LearningCuttingObserver;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/LearningCuttingObserver$init$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/LearningCuttingObserver$init$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/LearningCuttingObserver$init$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$init$1;->v:Lcom/vega/edit/LearningCuttingObserver;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/LearningCuttingObserver;->c(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
