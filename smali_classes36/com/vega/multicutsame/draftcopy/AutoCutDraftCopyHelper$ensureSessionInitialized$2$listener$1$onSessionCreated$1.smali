.class public final Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1$onSessionCreated$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;->O(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1$onSessionCreated$1;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1$onSessionCreated$1;->b:Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1$onSessionCreated$1;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1$onSessionCreated$1;->b:Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->o(Lcom/vega/container/session/state/ISessionStateListener;)V

    return-void
.end method
