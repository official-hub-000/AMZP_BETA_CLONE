.class public final LKp/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LmF/w6$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKp/Dsr$j;,
        LKp/Dsr$n;,
        LKp/Dsr$w6;
    }
.end annotation


# instance fields
.field private final n:LfX/n;

.field private final rl:Lz/YzO;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfX/n;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKp/Dsr;->n:LfX/n;

    new-instance p1, Lz/YzO;

    invoke-direct {p1}, Lz/YzO;-><init>()V

    iput-object p1, p0, LKp/Dsr;->rl:Lz/YzO;

    return-void
.end method

.method private static final J2(LmF/w6$j;LKp/Dsr;LfX/j;)LKp/Dsr$w6;
    .locals 8

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LmF/w6$j$n;

    if-eqz v0, :cond_0

    invoke-interface {p2}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    check-cast p0, LmF/w6$j$n;

    invoke-virtual {p0}, LmF/w6$j$n;->n()LOe/w6;

    move-result-object p2

    invoke-virtual {p2}, LOe/w6;->t()I

    move-result v2

    invoke-virtual {p0}, LmF/w6$j$n;->n()LOe/w6;

    move-result-object p0

    invoke-virtual {p0}, LOe/w6;->rl()I

    move-result v3

    sget-object v4, Lz/DC;->g:Lz/DC;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lz/KH$j;->n(Lz/KH;IILz/DC;Ljava/lang/String;ILjava/lang/Object;)Lz/g9s;

    move-result-object p0

    new-instance p2, LKp/Dsr$w6;

    invoke-direct {p2, p1, p0}, LKp/Dsr$w6;-><init>(LKp/Dsr;Lz/Z;)V

    return-object p2

    :cond_0
    new-instance p0, Lkotlin/NotImplementedError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "An operation is not implemented: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Not implemented yet"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic O(LKp/Dsr;)LfX/n;
    .locals 0

    iget-object p0, p0, LKp/Dsr;->n:LfX/n;

    return-object p0
.end method

.method public static synthetic nr(LmF/w6$j;LKp/Dsr;LfX/j;)LKp/Dsr$w6;
    .locals 0

    invoke-static {p0, p1, p2}, LKp/Dsr;->J2(LmF/w6$j;LKp/Dsr;LfX/j;)LKp/Dsr$w6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LKp/Dsr;->rl:Lz/YzO;

    invoke-virtual {p1}, Lz/YzO;->ViF()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    new-instance v1, LKp/Dsr$j;

    invoke-direct {v1, p0, v0, p1}, LKp/Dsr$j;-><init>(LKp/Dsr;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    return-object v1
.end method

.method public rl(LmF/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKp/Dsr;->n:LfX/n;

    new-instance v1, LKp/Wre;

    invoke-direct {v1, p1, p0}, LKp/Wre;-><init>(LmF/w6$j;LKp/Dsr;)V

    invoke-interface {v0, v1, p2}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t()LOe/w6;
    .locals 2

    iget-object v0, p0, LKp/Dsr;->n:LfX/n;

    invoke-interface {v0}, LfX/n;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0}, Lz/mz;->rl()Lz/KH;

    move-result-object v0

    invoke-interface {v0}, Lz/KH;->rl()I

    move-result v0

    new-instance v1, LOe/w6;

    invoke-direct {v1, v0, v0}, LOe/w6;-><init>(II)V

    return-object v1
.end method
