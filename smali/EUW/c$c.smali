.class final LEUW/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lq7/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEUW/c;-><init>(Ljava/lang/String;Landroid/content/Context;LTV/n;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LEUW/c;


# direct methods
.method constructor <init>(LEUW/c;)V
    .locals 0

    iput-object p1, p0, LEUW/c$c;->hUw:LEUW/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lq7/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lq7/xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEUW/Zv9;

    invoke-virtual {p2}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    invoke-virtual {p1}, Lq7/xfY;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/XSt;->j(J)J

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

    new-instance v0, LEUW/c$c$xfY;

    iget-object v1, p0, LEUW/c$c;->hUw:LEUW/c;

    invoke-direct {v0, v1, p2, p1}, LEUW/c$c$xfY;-><init>(LEUW/c;ILq7/xfY;)V

    return-object v0
.end method
