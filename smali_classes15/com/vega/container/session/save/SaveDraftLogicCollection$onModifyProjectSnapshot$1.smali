.class public final Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/SaveDraftLogicCollection;->b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.save.SaveDraftLogicCollection"
    f = "SaveDraftLogicCollection.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf
    }
    m = "onModifyProjectSnapshot"
    n = {
        "session",
        "newSnapshot",
        "oldSnapshot"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/container/session/save/SaveDraftLogicCollection;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/save/SaveDraftLogicCollection;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/save/SaveDraftLogicCollection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->v:Lcom/vega/container/session/save/SaveDraftLogicCollection;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->w:I

    iget-object v1, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->v:Lcom/vega/container/session/save/SaveDraftLogicCollection;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/container/session/save/SaveDraftLogicCollection;->b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
