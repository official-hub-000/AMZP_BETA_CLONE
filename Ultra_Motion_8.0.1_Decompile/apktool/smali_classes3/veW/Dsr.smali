.class public abstract LveW/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/Dsr$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LveW/Dsr$j;
    .locals 2

    new-instance v0, LveW/n$n;

    invoke-direct {v0}, LveW/n$n;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, LveW/n$n;->J2(Ljava/util/Map;)LveW/Dsr$j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract HI()J
.end method

.method public abstract J2()J
.end method

.method public abstract KN()[B
.end method

.method public abstract O()LveW/fuX;
.end method

.method public abstract Uo()[B
.end method

.method public abstract az()Ljava/lang/String;
.end method

.method public ck()LveW/Dsr$j;
    .locals 3

    new-instance v0, LveW/n$n;

    invoke-direct {v0}, LveW/n$n;-><init>()V

    invoke-virtual {p0}, LveW/Dsr;->ty()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/n$n;->ty(Ljava/lang/String;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->nr()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->Uo(Ljava/lang/Integer;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->qie()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->qie(Ljava/lang/Integer;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->az()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->az(Ljava/lang/String;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->Uo()[B

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->mUb([B)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->KN()[B

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->gh([B)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->O()LveW/fuX;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->KN(LveW/fuX;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->J2()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LveW/Dsr$j;->xMQ(J)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p0}, LveW/Dsr;->HI()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LveW/Dsr$j;->HI(J)LveW/Dsr$j;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, LveW/Dsr;->t()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LveW/Dsr$j;->J2(Ljava/util/Map;)LveW/Dsr$j;

    move-result-object v0

    return-object v0
.end method

.method public final gh()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LveW/Dsr;->t()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final mUb(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LveW/Dsr;->t()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract nr()Ljava/lang/Integer;
.end method

.method public abstract qie()Ljava/lang/Integer;
.end method

.method public final rl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LveW/Dsr;->t()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method protected abstract t()Ljava/util/Map;
.end method

.method public abstract ty()Ljava/lang/String;
.end method

.method public final xMQ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LveW/Dsr;->t()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
