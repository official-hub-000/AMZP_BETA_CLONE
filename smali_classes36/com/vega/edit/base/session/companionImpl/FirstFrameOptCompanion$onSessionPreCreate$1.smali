.class public final Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;
.super Lcom/vega/container/session/action/AbsSessionActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;->b:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {p0}, Lcom/vega/container/session/action/AbsSessionActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/CommonSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;->b:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v1, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->n:Lcom/vega/edit/base/model/FakeFramePreviewer;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/model/FakeFramePreviewer;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/SessionScope;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;->a:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
