.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
