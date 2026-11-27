.class public final LgjP/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LgjP/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgjP/xfY;

    invoke-direct {v0}, LgjP/xfY;-><init>()V

    sput-object v0, LgjP/xfY;->hUw:LgjP/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(LgjP/xfY;Landroid/content/Context;Landroid/net/Uri;IZILjava/lang/Object;)LiD/xfY;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LgjP/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;IZ)LiD/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;Landroid/net/Uri;IZ)LiD/xfY;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    invoke-static {p1, p2, p3}, LgjP/A;->hUw(Landroid/content/Context;Landroid/net/Uri;I)LiD/xfY;

    move-result-object p3

    invoke-interface {v0, p3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_2

    invoke-static {p1, p2}, LgjP/A;->cD(Landroid/content/Context;Landroid/net/Uri;)LiD/xfY;

    move-result-object p1

    instance-of p2, p1, LiD/xfY$A;

    if-eqz p2, :cond_0

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQs/XSt;

    invoke-static {p1}, LQs/A;->hUw(LQs/XSt;)LQs/xfY;

    move-result-object p1

    new-instance p2, LiD/xfY$A;

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    instance-of p2, p1, LiD/xfY$CU;

    if-eqz p2, :cond_1

    :goto_0
    invoke-interface {v0, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDNO/xfY;

    invoke-static {p3, p1}, LgjP/A;->j(Landroid/graphics/Bitmap;LDNO/xfY;)Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v0, :cond_3

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    throw p1
.end method
