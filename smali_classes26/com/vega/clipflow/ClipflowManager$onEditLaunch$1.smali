.class public final Lcom/vega/clipflow/ClipflowManager$onEditLaunch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowManager;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowManager$onEditLaunch$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowManager$onEditLaunch$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/vega/clipflow/SessionClipflowTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/clipflow/SessionClipflowTask;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowManager$onEditLaunch$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v2, Lcom/vega/clipflow/SessionResumeScene;->c:Lcom/vega/clipflow/SessionResumeScene;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/SessionResumeScene;->a:Lcom/vega/clipflow/SessionResumeScene;

    invoke-virtual {p1}, Lcom/vega/clipflow/SessionClipflowTask;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/SessionClipflowTask;->g()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/SessionResumeScene;->b:Lcom/vega/clipflow/SessionResumeScene;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {p1, v3}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/SessionClipflowTask;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method
