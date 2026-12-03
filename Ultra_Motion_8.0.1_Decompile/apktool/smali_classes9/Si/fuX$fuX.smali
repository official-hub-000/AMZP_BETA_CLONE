.class final LSi/fuX$fuX;
.super Ljava/lang/Object;

# interfaces
.implements LmF/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSi/fuX;-><init>(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LSi/fuX;


# direct methods
.method constructor <init>(LSi/fuX;)V
    .locals 0

    iput-object p1, p0, LSi/fuX$fuX;->n:LSi/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LmF/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LmF/j;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSi/Pl;

    invoke-virtual {p2}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    invoke-virtual {p1}, LmF/j;->rl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/I28;->rl(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p2

    invoke-static {v0, v1, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromPTSNanos(JI)I

    move-result p2

    new-instance v0, LSi/fuX$fuX$j;

    iget-object v1, p0, LSi/fuX$fuX;->n:LSi/fuX;

    invoke-direct {v0, v1, p2, p1}, LSi/fuX$fuX$j;-><init>(LSi/fuX;ILmF/j;)V

    return-object v0
.end method
