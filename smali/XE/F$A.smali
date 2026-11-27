.class public final LXE/F$A;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXE/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cD(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;LdhD/Enc;LLR/c;)LXE/K;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3}, LXE/F$A;->j(Landroid/net/Uri;LdhD/Enc;LLR/c;)LXE/K;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/net/Uri;LdhD/Enc;LLR/c;)LXE/K;
    .locals 0

    invoke-direct {p0, p1}, LXE/F$A;->cD(Landroid/net/Uri;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LXE/F;

    invoke-direct {p3, p1, p2}, LXE/F;-><init>(Landroid/net/Uri;LdhD/Enc;)V

    return-object p3
.end method
