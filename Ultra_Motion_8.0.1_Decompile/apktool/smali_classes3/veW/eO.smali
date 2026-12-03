.class public abstract LveW/eO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/eO$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LveW/eO$j;
    .locals 2

    new-instance v0, LveW/Ml$n;

    invoke-direct {v0}, LveW/Ml$n;-><init>()V

    sget-object v1, LbF/I28;->n:LbF/I28;

    invoke-virtual {v0, v1}, LveW/Ml$n;->nr(LbF/I28;)LveW/eO$j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public J2(LbF/I28;)LveW/eO;
    .locals 2

    invoke-static {}, LveW/eO;->n()LveW/eO$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/eO;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/eO$j;->rl(Ljava/lang/String;)LveW/eO$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LveW/eO$j;->nr(LbF/I28;)LveW/eO$j;

    move-result-object p1

    invoke-virtual {p0}, LveW/eO;->t()[B

    move-result-object v0

    invoke-virtual {p1, v0}, LveW/eO$j;->t([B)LveW/eO$j;

    move-result-object p1

    invoke-virtual {p1}, LveW/eO$j;->n()LveW/eO;

    move-result-object p1

    return-object p1
.end method

.method public O()Z
    .locals 1

    invoke-virtual {p0}, LveW/eO;->t()[B

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract nr()LbF/I28;
.end method

.method public abstract rl()Ljava/lang/String;
.end method

.method public abstract t()[B
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LveW/eO;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LveW/eO;->nr()LbF/I28;

    move-result-object v1

    invoke-virtual {p0}, LveW/eO;->t()[B

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LveW/eO;->t()[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_0
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TransportContext(%s, %s, %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
