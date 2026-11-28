.class public final Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# instance fields
.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion$onSessionPreCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion$onSessionPreCreate$1;-><init>(Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/action/SessionActionMonitor;->c(Lcom/vega/container/session/action/AbsSessionActionListener;)V

    return-void
.end method
