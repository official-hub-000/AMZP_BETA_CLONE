.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->h(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.process.firstlogin.FirstLoginProcess"
    f = "FirstLoginProcess.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x59,
        0x6f,
        0x7b,
        0x7c,
        0x81
    }
    m = "onPerform"
    n = {
        "req",
        "req",
        "checkResp",
        "activity",
        "activity",
        "activity",
        "loginResp"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->u:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->u:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->h(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
