.class LVO/j$n$Ml;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVO/j$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Ml"
.end annotation


# instance fields
.field private n:Z

.field final synthetic rl:LVO/j$n;


# direct methods
.method private constructor <init>(LVO/j$n;)V
    .locals 0

    iput-object p1, p0, LVO/j$n$Ml;->rl:LVO/j$n;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LVO/j$n$Ml;->n:Z

    return-void
.end method

.method synthetic constructor <init>(LVO/j$n;LVO/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LVO/j$n$Ml;-><init>(LVO/j$n;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    iget-boolean p2, p0, LVO/j$n$Ml;->n:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LVO/j$n$Ml;->n:Z

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, LVO/j$n$Ml;->rl:LVO/j$n;

    invoke-static {p1}, LVO/j$n;->ck(LVO/j$n;)LJP/nKK;

    move-result-object p1

    invoke-virtual {p1}, LJP/nKK;->mUb()V

    :cond_1
    return-void
.end method
