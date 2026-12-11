.class public final Lmyobfuscated/L4/d;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/Kp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/L4/d;->a:Lmyobfuscated/Kp/l;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L4/d;->a:Lmyobfuscated/Kp/l;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lmyobfuscated/Kp/l;->v(Lmyobfuscated/Kp/l;Landroid/net/Network;Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L4/d;->a:Lmyobfuscated/Kp/l;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lmyobfuscated/Kp/l;->v(Lmyobfuscated/Kp/l;Landroid/net/Network;Z)V

    return-void
.end method
