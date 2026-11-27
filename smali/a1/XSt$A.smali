.class La1/XSt$A;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:La1/XSt;


# direct methods
.method constructor <init>(La1/XSt;)V
    .locals 0

    iput-object p1, p0, La1/XSt$A;->hUw:La1/XSt;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, La1/XSt;->uKP:Ljava/lang/String;

    const-string v1, "Network capabilities changed: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, p2, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, La1/XSt$A;->hUw:La1/XSt;

    invoke-virtual {p1}, La1/XSt;->H()Lqh/A;

    move-result-object p2

    invoke-virtual {p1, p2}, La1/h;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, La1/XSt;->uKP:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Network connection lost"

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, La1/XSt$A;->hUw:La1/XSt;

    invoke-virtual {p1}, La1/XSt;->H()Lqh/A;

    move-result-object v0

    invoke-virtual {p1, v0}, La1/h;->x(Ljava/lang/Object;)V

    return-void
.end method
