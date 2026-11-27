.class public final Lwko/c$xfY;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwko/c;-><init>(Landroid/net/ConnectivityManager;Lwko/V$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lwko/c;


# direct methods
.method constructor <init>(Lwko/c;)V
    .locals 0

    iput-object p1, p0, Lwko/c$xfY;->hUw:Lwko/c;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lwko/c$xfY;->hUw:Lwko/c;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lwko/c;->j(Lwko/c;Landroid/net/Network;Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lwko/c$xfY;->hUw:Lwko/c;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lwko/c;->j(Lwko/c;Landroid/net/Network;Z)V

    return-void
.end method
