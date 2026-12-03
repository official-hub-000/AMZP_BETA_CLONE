.class LBUw/I28;
.super Ljava/lang/Object;

# interfaces
.implements LSHQ/j$n;


# instance fields
.field private n:LYSF/n;

.field private rl:LYSF/n;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static rl(LYSF/n;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, LYSF/n;->O(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private t(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "_o"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LBUw/I28;->n:LYSF/n;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LBUw/I28;->rl:LYSF/n;

    :goto_0
    invoke-static {v0, p1, p2}, LBUw/I28;->rl(LYSF/n;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public O(LYSF/n;)V
    .locals 0

    iput-object p1, p0, LBUw/I28;->n:LYSF/n;

    return-void
.end method

.method public n(ILandroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Analytics listener received message. ID: %d, Extras: %s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "name"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, LBUw/I28;->t(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public nr(LYSF/n;)V
    .locals 0

    iput-object p1, p0, LBUw/I28;->rl:LYSF/n;

    return-void
.end method
