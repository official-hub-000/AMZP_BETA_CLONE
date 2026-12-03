.class public abstract Ltq6/DAz$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/DAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "I28"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/DAz$I28$n;,
        Ltq6/DAz$I28$j;,
        Ltq6/DAz$I28$Wre;,
        Ltq6/DAz$I28$Ml;,
        Ltq6/DAz$I28$w6;,
        Ltq6/DAz$I28$I28;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()Ltq6/DAz$I28$n;
    .locals 2

    new-instance v0, Ltq6/fuX$n;

    invoke-direct {v0}, Ltq6/fuX$n;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltq6/fuX$n;->nr(Z)Ltq6/DAz$I28$n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract HI()Ltq6/DAz$I28$n;
.end method

.method Ik(Ljava/util/List;)Ltq6/DAz$I28;
    .locals 1

    invoke-virtual {p0}, Ltq6/DAz$I28;->HI()Ltq6/DAz$I28$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$n;->Uo(Ljava/util/List;)Ltq6/DAz$I28$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$n;->n()Ltq6/DAz$I28;

    move-result-object p1

    return-object p1
.end method

.method public abstract J2()Ljava/util/List;
.end method

.method public abstract KN()I
.end method

.method public abstract O()Ljava/lang/Long;
.end method

.method public abstract Uo()Ljava/lang/String;
.end method

.method public abstract az()Ltq6/DAz$I28$Wre;
.end method

.method ck(Ljava/lang/String;)Ltq6/DAz$I28;
    .locals 1

    invoke-virtual {p0}, Ltq6/DAz$I28;->HI()Ltq6/DAz$I28$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$n;->t(Ljava/lang/String;)Ltq6/DAz$I28$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$n;->n()Ltq6/DAz$I28;

    move-result-object p1

    return-object p1
.end method

.method public abstract gh()Ltq6/DAz$I28$I28;
.end method

.method public mUb()[B
    .locals 2

    invoke-virtual {p0}, Ltq6/DAz$I28;->xMQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ltq6/DAz;->n()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public abstract nr()Ltq6/DAz$I28$w6;
.end method

.method public abstract qie()J
.end method

.method r(JZLjava/lang/String;)Ltq6/DAz$I28;
    .locals 1

    invoke-virtual {p0}, Ltq6/DAz$I28;->HI()Ltq6/DAz$I28$n;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$n;->J2(Ljava/lang/Long;)Ltq6/DAz$I28$n;

    invoke-virtual {v0, p3}, Ltq6/DAz$I28$n;->nr(Z)Ltq6/DAz$I28$n;

    if-eqz p4, :cond_0

    invoke-static {}, Ltq6/DAz$I28$Wre;->n()Ltq6/DAz$I28$Wre$j;

    move-result-object p1

    invoke-virtual {p1, p4}, Ltq6/DAz$I28$Wre$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$Wre$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Wre$j;->n()Ltq6/DAz$I28$Wre;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$n;->ty(Ltq6/DAz$I28$Wre;)Ltq6/DAz$I28$n;

    :cond_0
    invoke-virtual {v0}, Ltq6/DAz$I28$n;->n()Ltq6/DAz$I28;

    move-result-object p1

    return-object p1
.end method

.method public abstract rl()Ltq6/DAz$I28$j;
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract ty()Z
.end method

.method public abstract xMQ()Ljava/lang/String;
.end method
