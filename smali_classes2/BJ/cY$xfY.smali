.class public final LBJ/cY$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBJ/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LBJ/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBJ/cY$xfY;

    invoke-direct {v0}, LBJ/cY$xfY;-><init>()V

    sput-object v0, LBJ/cY$xfY;->j:LBJ/cY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;LBJ/cY$A;LBD/h;)LBJ/cY;
    .locals 0

    invoke-static {p0, p1, p2}, LBJ/cY$xfY;->x(Landroid/content/Context;LBJ/cY$A;LBD/h;)LBJ/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;LBJ/cY$A;LBD/h;)LBJ/cY;
    .locals 6

    new-instance v0, LBJ/qfV;

    sget-object v1, LuL/c;->hUw:LuL/c$xfY;

    invoke-virtual {v1}, LuL/c$xfY;->cD()LuL/c;

    move-result-object v1

    sget-object v2, LiT/A;->hUw:LiT/A$xfY;

    invoke-virtual {v2}, LiT/A$xfY;->cD()LiT/A;

    move-result-object v2

    sget-object v3, LuL/h;->hUw:LuL/h$xfY;

    invoke-interface {p1}, LBJ/cY$A;->j()LBJ/cY$A$A;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, LuL/h$xfY;->cD(Landroid/content/Context;LBJ/cY$A$A;)LuL/h;

    move-result-object v3

    move-object v5, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LBJ/qfV;-><init>(LuL/c;LiT/A;LuL/h;LBD/h;Landroid/content/Context;)V

    if-eqz v4, :cond_0

    const-string p0, "secret_menu"

    invoke-static {v4, p0}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p0

    invoke-static {v0, p0}, LF3/h;->hUw(LBJ/cY;LBD/h;)V

    new-instance p0, LBJ/cY$xfY$xfY;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p2}, LBJ/cY$xfY$xfY;-><init>(LBJ/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, p0}, LBD/h;->hUw(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {p1}, LBJ/cY$A;->hUw()LBJ/cY$A$CU;

    move-result-object p0

    sget-object p1, LBJ/cY$A$CU$xfY;->hUw:LBJ/cY$A$CU$xfY;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final cD(LBJ/cY$A;Landroid/content/Context;LBD/h;)LBJ/cY;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBJ/V;

    invoke-direct {v0, p2, p1, p3}, LBJ/V;-><init>(Landroid/content/Context;LBJ/cY$A;LBD/h;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBJ/cY;

    return-object p1
.end method
