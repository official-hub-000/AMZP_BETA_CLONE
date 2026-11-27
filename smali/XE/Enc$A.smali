.class public final LXE/Enc$A;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXE/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Lkotlin/Lazy;

.field private final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXE/Enc$A;->hUw:Lkotlin/Lazy;

    iput-object p2, p0, LXE/Enc$A;->j:Lkotlin/Lazy;

    iput-boolean p3, p0, LXE/Enc$A;->cD:Z

    return-void
.end method

.method private final cD(Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;LdhD/Enc;LLR/c;)LXE/K;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3}, LXE/Enc$A;->j(Landroid/net/Uri;LdhD/Enc;LLR/c;)LXE/K;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/net/Uri;LdhD/Enc;LLR/c;)LXE/K;
    .locals 6

    invoke-direct {p0, p1}, LXE/Enc$A;->cD(Landroid/net/Uri;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, LXE/Enc;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LXE/Enc$A;->hUw:Lkotlin/Lazy;

    iget-object v4, p0, LXE/Enc$A;->j:Lkotlin/Lazy;

    iget-boolean v5, p0, LXE/Enc$A;->cD:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LXE/Enc;-><init>(Ljava/lang/String;LdhD/Enc;Lkotlin/Lazy;Lkotlin/Lazy;Z)V

    return-object v0
.end method
