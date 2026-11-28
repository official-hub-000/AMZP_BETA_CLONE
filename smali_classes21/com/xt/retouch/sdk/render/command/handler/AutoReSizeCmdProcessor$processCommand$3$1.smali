.class public final Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;->b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;->e:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;->f:Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;->e:Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;->f:Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoResizeCmd: auto resize fail"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(ZLjava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
