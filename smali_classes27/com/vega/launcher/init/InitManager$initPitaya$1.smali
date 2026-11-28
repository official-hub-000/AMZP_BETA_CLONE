.class public final Lcom/vega/launcher/init/InitManager$initPitaya$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/InitManager;->j(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.init.InitManager"
    f = "InitManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x384
    }
    m = "initPitaya"
    n = {
        "appContext",
        "threadName",
        "pitayaServiceInstance",
        "appStartTime",
        "isColdLaunch",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/core/app/AppContext;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/launcher/init/InitManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/InitManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/init/InitManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/init/InitManager$initPitaya$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initPitaya$1;->x:Lcom/vega/launcher/init/InitManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initPitaya$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/launcher/init/InitManager$initPitaya$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/launcher/init/InitManager$initPitaya$1;->y:I

    iget-object v1, p0, Lcom/vega/launcher/init/InitManager$initPitaya$1;->x:Lcom/vega/launcher/init/InitManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/launcher/init/InitManager;->j(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
