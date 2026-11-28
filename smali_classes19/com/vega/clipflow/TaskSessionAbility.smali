.class public final Lcom/vega/clipflow/TaskSessionAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ISessionProvider;
.implements Lcom/vega/clipflow/IClipflowAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/TaskSessionAbility$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/TaskSessionAbility$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/TaskSessionAbility$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/TaskSessionAbility;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 3

    iget-object v0, p0, Lcom/vega/clipflow/TaskSessionAbility;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v1, :cond_2

    :cond_0
    iput-object v2, p0, Lcom/vega/clipflow/TaskSessionAbility;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0
.end method

.method public final e(Z)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/clipflow/TaskSessionAbility;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
