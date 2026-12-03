.class public final LKo8/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LKo8/o;


# instance fields
.field private final n:LKo8/eO;

.field private final rl:Lr53/o;

.field private final t:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LKo8/eO;Lr53/o;LQmE/iF;)V
    .locals 1

    const-string v0, "readProjectFileUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/Pl;->n:LKo8/eO;

    iput-object p2, p0, LKo8/Pl;->rl:Lr53/o;

    iput-object p3, p0, LKo8/Pl;->t:LQmE/iF;

    return-void
.end method

.method public static synthetic rl(LKo8/Pl;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    invoke-static {p0, p1}, LKo8/Pl;->t(LKo8/Pl;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LKo8/Pl;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    iget-object p0, p0, LKo8/Pl;->rl:Lr53/o;

    invoke-interface {p0, p1}, Lr53/o;->rl(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;)Lx0X/n;
    .locals 4

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKo8/Pl;->n:LKo8/eO;

    invoke-interface {v0, p1}, LKo8/eO;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_1

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, LKo8/qz;

    invoke-direct {v0, p0, p1}, LKo8/qz;-><init>(LKo8/Pl;Ljava/lang/String;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    sget-object v0, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v1, Lga6/j$j;->r:Lga6/j$j;

    sget-object v2, Lga6/j$n;->O:Lga6/j$n;

    const-string v3, "Deserialization of project file content failed."

    invoke-static {p1, v0, v1, v2, v3}, LM3/n;->n(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, LKo8/Pl;->t:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
