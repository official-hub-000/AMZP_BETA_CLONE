.class public final Lox/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Lox/F;


# instance fields
.field private final cD:LTV/n;

.field private final hUw:Lox/et;

.field private final j:LXt/F;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lox/et;LXt/F;LTV/n;)V
    .locals 1

    const-string v0, "readProjectFileUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox/Zv9;->hUw:Lox/et;

    iput-object p2, p0, Lox/Zv9;->j:LXt/F;

    iput-object p3, p0, Lox/Zv9;->cD:LTV/n;

    return-void
.end method

.method private static final cD(Lox/Zv9;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    iget-object p0, p0, Lox/Zv9;->j:LXt/F;

    invoke-interface {p0, p1}, LXt/F;->j(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lox/Zv9;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    invoke-static {p0, p1}, Lox/Zv9;->cD(Lox/Zv9;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)LBQ/A;
    .locals 4

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lox/Zv9;->hUw:Lox/et;

    invoke-interface {v0, p1}, Lox/et;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_1

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lox/D;

    invoke-direct {v0, p0, p1}, Lox/D;-><init>(Lox/Zv9;Ljava/lang/String;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    sget-object v0, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v1, LR1/xfY$xfY;->H:LR1/xfY$xfY;

    sget-object v2, LR1/xfY$A;->x:LR1/xfY$A;

    const-string v3, "Deserialization of project file content failed."

    invoke-static {p1, v0, v1, v2, v3}, LIy/A;->hUw(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, Lox/Zv9;->cD:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
