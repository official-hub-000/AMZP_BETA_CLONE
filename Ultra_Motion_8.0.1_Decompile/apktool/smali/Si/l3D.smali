.class public abstract LSi/l3D;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)LSi/Xo;
    .locals 7

    const-string v0, "contextTag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LSi/fuX;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LSi/fuX;-><init>(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V

    return-object v1
.end method

.method public static synthetic rl(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;ZILjava/lang/Object;)LSi/Xo;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LSi/l3D;->n(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)LSi/Xo;

    move-result-object p0

    return-object p0
.end method
