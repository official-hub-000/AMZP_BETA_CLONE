.class public abstract Ltq6/DAz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/DAz$I28;,
        Ltq6/DAz$Ml;,
        Ltq6/DAz$n;,
        Ltq6/DAz$j;,
        Ltq6/DAz$w6;
    }
.end annotation


# static fields
.field private static final n:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ltq6/DAz;->n:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic n()Ljava/nio/charset/Charset;
    .locals 1

    sget-object v0, Ltq6/DAz;->n:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static rl()Ltq6/DAz$n;
    .locals 1

    new-instance v0, Ltq6/n$n;

    invoke-direct {v0}, Ltq6/n$n;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected abstract HI()Ltq6/DAz$n;
.end method

.method public Ik(Ltq6/DAz$j;)Ltq6/DAz;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->rl(Ltq6/DAz$j;)Ltq6/DAz$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public abstract J2()Ljava/lang/String;
.end method

.method public abstract KN()Ljava/lang/String;
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public S(JZLjava/lang/String;)Ltq6/DAz;
    .locals 2

    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {p0}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Ltq6/DAz$I28;->r(JZLjava/lang/String;)Ltq6/DAz$I28;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->az(Ltq6/DAz$I28;)Ltq6/DAz$n;

    :cond_0
    invoke-virtual {v0}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public abstract Uo()Ljava/lang/String;
.end method

.method public XQ(Ltq6/DAz$Ml;)Ltq6/DAz;
    .locals 2

    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->az(Ltq6/DAz$I28;)Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->mUb(Ltq6/DAz$Ml;)Ltq6/DAz$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public Z(Ljava/lang/String;)Ltq6/DAz;
    .locals 1

    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->Uo(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public abstract az()Ljava/lang/String;
.end method

.method public ck(Ljava/lang/String;)Ltq6/DAz;
    .locals 2

    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->t(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {p0}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltq6/DAz$I28;->ck(Ljava/lang/String;)Ltq6/DAz$I28;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->az(Ltq6/DAz$I28;)Ltq6/DAz$n;

    :cond_0
    invoke-virtual {v0}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public abstract gh()Ltq6/DAz$Ml;
.end method

.method public abstract mUb()Ljava/lang/String;
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public o(Ljava/lang/String;)Ltq6/DAz;
    .locals 1

    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->J2(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public abstract qie()I
.end method

.method public r(Ljava/util/List;)Ltq6/DAz;
    .locals 2

    invoke-virtual {p0}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltq6/DAz;->HI()Ltq6/DAz$n;

    move-result-object v0

    invoke-virtual {p0}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltq6/DAz$I28;->Ik(Ljava/util/List;)Ltq6/DAz$I28;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->az(Ltq6/DAz$I28;)Ltq6/DAz$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reports without sessions cannot have events added to them."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract t()Ltq6/DAz$j;
.end method

.method public abstract ty()Ltq6/DAz$I28;
.end method

.method public abstract xMQ()Ljava/lang/String;
.end method
