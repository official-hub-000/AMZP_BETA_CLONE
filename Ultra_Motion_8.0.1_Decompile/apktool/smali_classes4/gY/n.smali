.class public final LgY/n;
.super Ljava/lang/Object;

# interfaces
.implements LgY/j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgY/n;->n:Landroid/content/Context;

    iput-object p2, p0, LgY/n;->rl:LQmE/iF;

    return-void
.end method


# virtual methods
.method public n(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)LSi/o;
    .locals 3

    const-string v0, "sceneHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSi/qz;

    iget-object v1, p0, LgY/n;->n:Landroid/content/Context;

    iget-object v2, p0, LgY/n;->rl:LQmE/iF;

    invoke-direct {v0, v1, p1, v2, p2}, LSi/qz;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;LQmE/iF;Ljava/lang/String;)V

    return-object v0
.end method
