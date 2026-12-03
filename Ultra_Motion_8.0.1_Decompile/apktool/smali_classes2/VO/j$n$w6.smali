.class LVO/j$n$w6;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVO/j$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w6"
.end annotation


# instance fields
.field final synthetic n:LVO/j$n;


# direct methods
.method private constructor <init>(LVO/j$n;)V
    .locals 0

    iput-object p1, p0, LVO/j$n$w6;->n:LVO/j$n;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LVO/j$n;LVO/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LVO/j$n$w6;-><init>(LVO/j$n;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-object p1, p0, LVO/j$n$w6;->n:LVO/j$n;

    invoke-static {p1}, LVO/j$n;->ck(LVO/j$n;)LJP/nKK;

    move-result-object p1

    invoke-virtual {p1}, LJP/nKK;->mUb()V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LVO/j$n$w6;->n:LVO/j$n;

    invoke-static {p1}, LVO/j$n;->ck(LVO/j$n;)LJP/nKK;

    move-result-object p1

    invoke-virtual {p1}, LJP/nKK;->mUb()V

    :cond_0
    return-void
.end method
