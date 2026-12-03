.class public final LwIE/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwIE/n$n;
    }
.end annotation


# static fields
.field public static final J2:LwIE/n;

.field public static final KN:LwIE/n;

.field private static final O:[LwIE/j;

.field public static final Uo:LwIE/n;


# instance fields
.field final n:Z

.field final nr:Z

.field private final rl:[Ljava/lang/String;

.field private final t:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v1, LwIE/j;->Lp6:LwIE/j;

    sget-object v2, LwIE/j;->g6:LwIE/j;

    sget-object v3, LwIE/j;->Mh:LwIE/j;

    sget-object v4, LwIE/j;->EF:LwIE/j;

    sget-object v5, LwIE/j;->Zn:LwIE/j;

    sget-object v6, LwIE/j;->uG:LwIE/j;

    sget-object v7, LwIE/j;->nO:LwIE/j;

    sget-object v8, LwIE/j;->n7b:LwIE/j;

    sget-object v9, LwIE/j;->o9:LwIE/j;

    sget-object v10, LwIE/j;->VwL:LwIE/j;

    sget-object v11, LwIE/j;->mI:LwIE/j;

    sget-object v12, LwIE/j;->eWT:LwIE/j;

    sget-object v13, LwIE/j;->ul:LwIE/j;

    sget-object v14, LwIE/j;->GR:LwIE/j;

    sget-object v15, LwIE/j;->dR0:LwIE/j;

    sget-object v16, LwIE/j;->g:LwIE/j;

    filled-new-array/range {v1 .. v16}, [LwIE/j;

    move-result-object v0

    sput-object v0, LwIE/n;->O:[LwIE/j;

    new-instance v1, LwIE/n$n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LwIE/n$n;-><init>(Z)V

    invoke-virtual {v1, v0}, LwIE/n$n;->Uo([LwIE/j;)LwIE/n$n;

    move-result-object v0

    sget-object v1, LwIE/C;->t:LwIE/C;

    sget-object v3, LwIE/C;->O:LwIE/C;

    filled-new-array {v1, v3}, [LwIE/C;

    move-result-object v4

    invoke-virtual {v0, v4}, LwIE/n$n;->mUb([LwIE/C;)LwIE/n$n;

    move-result-object v0

    invoke-virtual {v0, v2}, LwIE/n$n;->KN(Z)LwIE/n$n;

    move-result-object v0

    invoke-virtual {v0}, LwIE/n$n;->O()LwIE/n;

    move-result-object v0

    sput-object v0, LwIE/n;->J2:LwIE/n;

    new-instance v4, LwIE/n$n;

    invoke-direct {v4, v0}, LwIE/n$n;-><init>(LwIE/n;)V

    sget-object v0, LwIE/C;->J2:LwIE/C;

    sget-object v5, LwIE/C;->r:LwIE/C;

    filled-new-array {v1, v3, v0, v5}, [LwIE/C;

    move-result-object v0

    invoke-virtual {v4, v0}, LwIE/n$n;->mUb([LwIE/C;)LwIE/n$n;

    move-result-object v0

    invoke-virtual {v0, v2}, LwIE/n$n;->KN(Z)LwIE/n$n;

    move-result-object v0

    invoke-virtual {v0}, LwIE/n$n;->O()LwIE/n;

    move-result-object v0

    sput-object v0, LwIE/n;->Uo:LwIE/n;

    new-instance v0, LwIE/n$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LwIE/n$n;-><init>(Z)V

    invoke-virtual {v0}, LwIE/n$n;->O()LwIE/n;

    move-result-object v0

    sput-object v0, LwIE/n;->KN:LwIE/n;

    return-void
.end method

.method private constructor <init>(LwIE/n$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwIE/n$n;->n(LwIE/n$n;)Z

    move-result v0

    iput-boolean v0, p0, LwIE/n;->n:Z

    invoke-static {p1}, LwIE/n$n;->rl(LwIE/n$n;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LwIE/n;->rl:[Ljava/lang/String;

    invoke-static {p1}, LwIE/n$n;->t(LwIE/n$n;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LwIE/n;->t:[Ljava/lang/String;

    invoke-static {p1}, LwIE/n$n;->nr(LwIE/n$n;)Z

    move-result p1

    iput-boolean p1, p0, LwIE/n;->nr:Z

    return-void
.end method

.method synthetic constructor <init>(LwIE/n$n;LwIE/n$j;)V
    .locals 0

    invoke-direct {p0, p1}, LwIE/n;-><init>(LwIE/n$n;)V

    return-void
.end method

.method private O(Ljavax/net/ssl/SSLSocket;Z)LwIE/n;
    .locals 6

    iget-object v0, p0, LwIE/n;->rl:[Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LwIE/n;->rl:[Ljava/lang/String;

    invoke-static {v1, v2, v0}, LwIE/o;->t(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v2, "TLS_FALLBACK_SCSV"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    :goto_1
    array-length p2, v0

    add-int/lit8 v3, p2, 0x1

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v2, v3, p2

    move-object v0, v3

    :cond_2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LwIE/n;->t:[Ljava/lang/String;

    invoke-static {v1, p2, p1}, LwIE/o;->t(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance p2, LwIE/n$n;

    invoke-direct {p2, p0}, LwIE/n$n;-><init>(LwIE/n;)V

    invoke-virtual {p2, v0}, LwIE/n$n;->J2([Ljava/lang/String;)LwIE/n$n;

    move-result-object p2

    invoke-virtual {p2, p1}, LwIE/n$n;->xMQ([Ljava/lang/String;)LwIE/n$n;

    move-result-object p1

    invoke-virtual {p1}, LwIE/n$n;->O()LwIE/n;

    move-result-object p1

    return-object p1
.end method

.method static synthetic n(LwIE/n;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LwIE/n;->rl:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic rl(LwIE/n;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LwIE/n;->t:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LwIE/n;->nr:Z

    return v0
.end method

.method public Uo()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LwIE/n;->t:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [LwIE/C;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LwIE/n;->t:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-static {v2}, LwIE/C;->n(Ljava/lang/String;)LwIE/C;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LwIE/o;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LwIE/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, LwIE/n;

    iget-boolean v2, p0, LwIE/n;->n:Z

    iget-boolean v3, p1, LwIE/n;->n:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    iget-object v2, p0, LwIE/n;->rl:[Ljava/lang/String;

    iget-object v3, p1, LwIE/n;->rl:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, LwIE/n;->t:[Ljava/lang/String;

    iget-object v3, p1, LwIE/n;->t:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, LwIE/n;->nr:Z

    iget-boolean p1, p1, LwIE/n;->nr:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LwIE/n;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LwIE/n;->rl:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LwIE/n;->t:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LwIE/n;->nr:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x11

    return v0
.end method

.method public nr()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LwIE/n;->rl:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, v0

    new-array v0, v0, [LwIE/j;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LwIE/n;->rl:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-static {v2}, LwIE/j;->n(Ljava/lang/String;)LwIE/j;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LwIE/o;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, LwIE/n;->O(Ljavax/net/ssl/SSLSocket;Z)LwIE/n;

    move-result-object p2

    iget-object v0, p2, LwIE/n;->t:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    iget-object p2, p2, LwIE/n;->rl:[Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LwIE/n;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LwIE/n;->nr()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "[use default]"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConnectionSpec(cipherSuites="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LwIE/n;->Uo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LwIE/n;->nr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "ConnectionSpec()"

    return-object v0
.end method
