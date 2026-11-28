.class public final Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.core.SessionManager"
    f = "SessionManager.kt"
    i = {}
    l = {
        0x164
    }
    m = "makeSureVEConfigDone"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/container/session/core/SessionManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/SessionManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/SessionManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;->r:Lcom/vega/container/session/core/SessionManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;->s:I

    iget-object v0, p0, Lcom/vega/container/session/core/SessionManager$makeSureVEConfigDone$1;->r:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0, p0}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
