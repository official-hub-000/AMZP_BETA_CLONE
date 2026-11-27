.class public abstract LuJ/D;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LYfo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LYfo/c;->hUw()LYfo/c$xfY;

    move-result-object v0

    sget-object v1, LuJ/xfY;->hUw:LaYV/xfY;

    invoke-virtual {v0, v1}, LYfo/c$xfY;->x(LaYV/xfY;)LYfo/c$xfY;

    move-result-object v0

    invoke-virtual {v0}, LYfo/c$xfY;->cD()LYfo/c;

    move-result-object v0

    sput-object v0, LuJ/D;->hUw:LYfo/c;

    return-void
.end method

.method public static hUw(Ljava/lang/Object;)[B
    .locals 1

    sget-object v0, LuJ/D;->hUw:LYfo/c;

    invoke-virtual {v0, p0}, LYfo/c;->cD(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method
