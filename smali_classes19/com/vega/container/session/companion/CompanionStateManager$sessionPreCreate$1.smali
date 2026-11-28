.class public final Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;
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
.field public final synthetic e:Lcom/vega/container/session/companion/CompanionStateManager;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/container/session/creator/CreateSessionConfig;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;->e:Lcom/vega/container/session/companion/CompanionStateManager;

    iput-object p2, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;->g:Lcom/vega/container/session/creator/CreateSessionConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;->e:Lcom/vega/container/session/companion/CompanionStateManager;

    iget-object v2, v0, Lcom/vega/container/session/companion/CompanionStateManager;->a:Lcom/vega/container/session/companion/ISessionCompanion;

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;->g:Lcom/vega/container/session/creator/CreateSessionConfig;

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/state/ISessionStateListener;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
