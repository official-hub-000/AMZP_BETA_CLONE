.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.smartmatch.viewmodel.SmartMatchViewModel"
    f = "SmartMatchViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd8,
        0xfd
    }
    m = "doSmartMatchTaskAsync"
    n = {
        "bindId",
        "task",
        "guessedFinishTime",
        "timeoutMs",
        "isTimeout",
        "loopCount",
        "loopCountLimit"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->y:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$doSmartMatchTaskAsync$1;->y:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
