.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftManager"

    const-string v0, "restoreDraft, onDraftRestoreCancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->K()V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftManager"

    const-string v0, "restoreDraft, onDraftFailureByMissEffect"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->L()V

    :cond_0
    return-void
.end method

.method public final M(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreDraft, onDraftRestoreComplete\uff1a "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->M(Z)V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftManager"

    const-string v0, "restoreDraft, onDraftRestoreBegin"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->N()V

    :cond_0
    return-void
.end method
