.class public final LXE/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXE/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;LdhD/Enc;LLR/c;)LXE/K;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3}, LXE/xfY$xfY;->j(Landroid/net/Uri;LdhD/Enc;LLR/c;)LXE/K;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/net/Uri;LdhD/Enc;LLR/c;)LXE/K;
    .locals 0

    invoke-static {p1}, LQU/Enc;->l(Landroid/net/Uri;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LXE/xfY;

    invoke-direct {p3, p1, p2}, LXE/xfY;-><init>(Landroid/net/Uri;LdhD/Enc;)V

    return-object p3
.end method
