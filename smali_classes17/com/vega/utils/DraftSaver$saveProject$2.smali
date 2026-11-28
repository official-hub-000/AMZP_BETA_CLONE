.class public final Lcom/vega/utils/DraftSaver$saveProject$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/utils/DraftSaver;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.utils.DraftSaver"
    f = "DraftSaver.kt"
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
        0x3f
    }
    m = "saveProject"
    n = {
        "projectId",
        "projectName",
        "editType",
        "draft",
        "projectJson",
        "dontSaveToEntryDb",
        "templateInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/Draft;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/utils/DraftSaver;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/utils/DraftSaver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/utils/DraftSaver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/utils/DraftSaver$saveProject$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/utils/DraftSaver$saveProject$2;->x:Lcom/vega/utils/DraftSaver;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/utils/DraftSaver$saveProject$2;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    iget-object v0, p0, Lcom/vega/utils/DraftSaver$saveProject$2;->x:Lcom/vega/utils/DraftSaver;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/utils/DraftSaver;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
