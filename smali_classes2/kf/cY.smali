.class public final Lkf/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkf/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;LdhD/Enc;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lkf/cY;->j(Ljava/lang/String;LdhD/Enc;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;LdhD/Enc;)Landroid/net/Uri;
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method
