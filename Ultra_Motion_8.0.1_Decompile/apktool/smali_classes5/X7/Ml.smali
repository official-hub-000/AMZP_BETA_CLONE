.class public abstract LX7/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX7/Ml$j;
    }
.end annotation


# static fields
.field public static n:LX7/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX7/Ml;->n()LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object v0

    sput-object v0, LX7/Ml;->n:LX7/Ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LX7/Ml$j;
    .locals 4

    new-instance v0, LX7/j$n;

    invoke-direct {v0}, LX7/j$n;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX7/j$n;->KN(J)LX7/Ml$j;

    move-result-object v0

    sget-object v3, LX7/w6$j;->n:LX7/w6$j;

    invoke-virtual {v0, v3}, LX7/Ml$j;->Uo(LX7/w6$j;)LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX7/Ml$j;->t(J)LX7/Ml$j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public HI(Ljava/lang/String;JJ)LX7/Ml;
    .locals 1

    invoke-virtual {p0}, LX7/Ml;->ty()LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX7/Ml$j;->rl(Ljava/lang/String;)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, LX7/Ml$j;->t(J)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, LX7/Ml$j;->KN(J)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object p1

    return-object p1
.end method

.method public Ik(Ljava/lang/String;)LX7/Ml;
    .locals 1

    invoke-virtual {p0}, LX7/Ml;->ty()LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX7/Ml$j;->O(Ljava/lang/String;)LX7/Ml$j;

    move-result-object p1

    sget-object v0, LX7/w6$j;->r:LX7/w6$j;

    invoke-virtual {p1, v0}, LX7/Ml$j;->Uo(LX7/w6$j;)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object p1

    return-object p1
.end method

.method public abstract J2()Ljava/lang/String;
.end method

.method public abstract KN()J
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public abstract Uo()LX7/w6$j;
.end method

.method public Z(Ljava/lang/String;)LX7/Ml;
    .locals 1

    invoke-virtual {p0}, LX7/Ml;->ty()LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX7/Ml$j;->nr(Ljava/lang/String;)LX7/Ml$j;

    move-result-object p1

    sget-object v0, LX7/w6$j;->O:LX7/w6$j;

    invoke-virtual {p1, v0}, LX7/Ml$j;->Uo(LX7/w6$j;)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object p1

    return-object p1
.end method

.method public az()Z
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->n:LX7/w6$j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ck()LX7/Ml;
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->ty()LX7/Ml$j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX7/Ml$j;->rl(Ljava/lang/String;)LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object v0

    return-object v0
.end method

.method public gh()Z
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->J2:LX7/w6$j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mUb()Z
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->t:LX7/w6$j;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->n:LX7/w6$j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)LX7/Ml;
    .locals 1

    invoke-virtual {p0}, LX7/Ml;->ty()LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX7/Ml$j;->nr(Ljava/lang/String;)LX7/Ml$j;

    move-result-object p1

    sget-object v0, LX7/w6$j;->J2:LX7/w6$j;

    invoke-virtual {p1, v0}, LX7/Ml$j;->Uo(LX7/w6$j;)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1, p5}, LX7/Ml$j;->rl(Ljava/lang/String;)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1, p2}, LX7/Ml$j;->J2(Ljava/lang/String;)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, LX7/Ml$j;->t(J)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, LX7/Ml$j;->KN(J)LX7/Ml$j;

    move-result-object p1

    invoke-virtual {p1}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object p1

    return-object p1
.end method

.method public qie()Z
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->O:LX7/w6$j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()LX7/Ml;
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->ty()LX7/Ml$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->t:LX7/w6$j;

    invoke-virtual {v0, v1}, LX7/Ml$j;->Uo(LX7/w6$j;)LX7/Ml$j;

    move-result-object v0

    invoke-virtual {v0}, LX7/Ml$j;->n()LX7/Ml;

    move-result-object v0

    return-object v0
.end method

.method public abstract rl()Ljava/lang/String;
.end method

.method public abstract t()J
.end method

.method public abstract ty()LX7/Ml$j;
.end method

.method public xMQ()Z
    .locals 2

    invoke-virtual {p0}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    sget-object v1, LX7/w6$j;->r:LX7/w6$j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
