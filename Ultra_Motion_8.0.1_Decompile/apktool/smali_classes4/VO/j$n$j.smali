.class LVO/j$n$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVO/j$n;->Ik()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LVO/j$n$w6;

.field final synthetic t:LVO/j$n;


# direct methods
.method constructor <init>(LVO/j$n;LVO/j$n$w6;)V
    .locals 0

    iput-object p1, p0, LVO/j$n$j;->t:LVO/j$n;

    iput-object p2, p0, LVO/j$n$j;->n:LVO/j$n$w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LVO/j$n$j;->t:LVO/j$n;

    invoke-static {v0}, LVO/j$n;->ty(LVO/j$n;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, LVO/j$n$j;->n:LVO/j$n$w6;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
