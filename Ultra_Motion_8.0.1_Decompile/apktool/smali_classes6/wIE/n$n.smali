.class public final LwIE/n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwIE/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private n:Z

.field private nr:Z

.field private rl:[Ljava/lang/String;

.field private t:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LwIE/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LwIE/n;->n:Z

    iput-boolean v0, p0, LwIE/n$n;->n:Z

    invoke-static {p1}, LwIE/n;->n(LwIE/n;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LwIE/n$n;->rl:[Ljava/lang/String;

    invoke-static {p1}, LwIE/n;->rl(LwIE/n;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LwIE/n$n;->t:[Ljava/lang/String;

    iget-boolean p1, p1, LwIE/n;->nr:Z

    iput-boolean p1, p0, LwIE/n$n;->nr:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LwIE/n$n;->n:Z

    return-void
.end method

.method static synthetic n(LwIE/n$n;)Z
    .locals 0

    iget-boolean p0, p0, LwIE/n$n;->n:Z

    return p0
.end method

.method static synthetic nr(LwIE/n$n;)Z
    .locals 0

    iget-boolean p0, p0, LwIE/n$n;->nr:Z

    return p0
.end method

.method static synthetic rl(LwIE/n$n;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LwIE/n$n;->rl:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t(LwIE/n$n;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LwIE/n$n;->t:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public varargs J2([Ljava/lang/String;)LwIE/n$n;
    .locals 1

    iget-boolean v0, p0, LwIE/n$n;->n:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LwIE/n$n;->rl:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LwIE/n$n;->rl:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public KN(Z)LwIE/n$n;
    .locals 1

    iget-boolean v0, p0, LwIE/n$n;->n:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LwIE/n$n;->nr:Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS extensions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O()LwIE/n;
    .locals 2

    new-instance v0, LwIE/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LwIE/n;-><init>(LwIE/n$n;LwIE/n$j;)V

    return-object v0
.end method

.method public varargs Uo([LwIE/j;)LwIE/n$n;
    .locals 3

    iget-boolean v0, p0, LwIE/n$n;->n:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, LwIE/j;->n:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LwIE/n$n;->rl:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs mUb([LwIE/C;)LwIE/n$n;
    .locals 3

    iget-boolean v0, p0, LwIE/n$n;->n:Z

    if-eqz v0, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, LwIE/C;->n:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LwIE/n$n;->t:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one TlsVersion is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs xMQ([Ljava/lang/String;)LwIE/n$n;
    .locals 1

    iget-boolean v0, p0, LwIE/n$n;->n:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LwIE/n$n;->t:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LwIE/n$n;->t:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
