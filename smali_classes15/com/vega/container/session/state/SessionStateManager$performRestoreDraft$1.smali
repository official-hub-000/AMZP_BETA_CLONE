.class public final Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/state/SessionStateManager;->j(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/container/session/state/SessionStateManager;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->e:Lcom/vega/container/session/state/SessionStateManager;

    iput-object p3, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->e:Lcom/vega/container/session/state/SessionStateManager;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateManager;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->g:Lcom/vega/container/session/core/ISession;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/state/ISessionStateListener;

    invoke-interface {v0, v2}, Lcom/vega/container/session/state/ISessionStateListener;->o(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->e:Lcom/vega/container/session/state/SessionStateManager;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateManager;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;->g:Lcom/vega/container/session/core/ISession;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/state/ISessionStateListener;

    invoke-interface {v0, v2}, Lcom/vega/container/session/state/ISessionStateListener;->Z(Lcom/vega/container/session/core/ISession;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
