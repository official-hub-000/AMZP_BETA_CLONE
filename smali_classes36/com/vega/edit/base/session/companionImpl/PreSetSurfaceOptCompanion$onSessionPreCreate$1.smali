.class public final Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion$onSessionPreCreate$1;
.super Lcom/vega/container/session/action/AbsSessionActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion$onSessionPreCreate$1;->a:Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    invoke-direct {p0}, Lcom/vega/container/session/action/AbsSessionActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/CommonSession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion$onSessionPreCreate$1;->a:Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;->d:Z

    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion$onSessionPreCreate$1;->a:Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;->c:Z

    return-void
.end method
