.class public final Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/vega/container/session/DraftType;

.field public d:Ljava/lang/String;

.field public final e:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    sget-object v0, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->c:Lcom/vega/container/session/DraftType;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;-><init>(Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;)V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->e:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->d:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->c:Lcom/vega/container/session/DraftType;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$onSessionPreCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$onSessionPreCreate$1;-><init>(Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/action/SessionActionMonitor;->c(Lcom/vega/container/session/action/AbsSessionActionListener;)V

    return-void
.end method
