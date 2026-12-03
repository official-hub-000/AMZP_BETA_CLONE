.class Lhw/QJ$n;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private final n:LgAe/UGc;

.field private final rl:LCvc/n$j;

.field private final t:LCvc/n$j;


# direct methods
.method private constructor <init>(LgAe/UGc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {p1}, LgAe/UGc;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LgX/CN3;->rl()LgX/CN3;

    move-result-object v0

    invoke-virtual {v0}, LgX/CN3;->n()LCvc/n;

    move-result-object v0

    invoke-static {p1}, LgX/Wre;->n(LgAe/UGc;)LCvc/w6;

    move-result-object p1

    const-string v1, "compute"

    const-string v2, "mac"

    invoke-interface {v0, p1, v2, v1}, LCvc/n;->n(LCvc/w6;Ljava/lang/String;Ljava/lang/String;)LCvc/n$j;

    move-result-object v1

    iput-object v1, p0, Lhw/QJ$n;->rl:LCvc/n$j;

    const-string v1, "verify"

    invoke-interface {v0, p1, v2, v1}, LCvc/n;->n(LCvc/w6;Ljava/lang/String;Ljava/lang/String;)LCvc/n$j;

    move-result-object p1

    iput-object p1, p0, Lhw/QJ$n;->t:LCvc/n$j;

    return-void

    :cond_0
    sget-object p1, LgX/Wre;->n:LCvc/n$j;

    iput-object p1, p0, Lhw/QJ$n;->rl:LCvc/n$j;

    iput-object p1, p0, Lhw/QJ$n;->t:LCvc/n$j;

    return-void
.end method

.method synthetic constructor <init>(LgAe/UGc;Lhw/QJ$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lhw/QJ$n;-><init>(LgAe/UGc;)V

    return-void
.end method


# virtual methods
.method public n([B[B)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget-object v2, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {v2, v0}, LgAe/UGc;->J2([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgAe/UGc$w6;

    invoke-virtual {v2}, LgAe/UGc$w6;->J2()LuBO/Ln;

    move-result-object v3

    sget-object v4, LuBO/Ln;->J2:LuBO/Ln;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lhw/QJ;->nr()[B

    move-result-object v3

    filled-new-array {p2, v3}, [[B

    move-result-object v3

    invoke-static {v3}, LB8M/Wre;->n([[B)[B

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, p2

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LgAe/UGc$w6;->Uo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgAe/c;

    invoke-interface {v4, v1, v3}, LgAe/c;->n([B[B)V

    iget-object v4, p0, Lhw/QJ$n;->t:LCvc/n$j;

    invoke-virtual {v2}, LgAe/UGc$w6;->nr()I

    move-result v2

    array-length v3, v3

    int-to-long v5, v3

    invoke-interface {v4, v2, v5, v6}, LCvc/n$j;->n(IJ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {}, Lhw/QJ;->O()Ljava/util/logging/Logger;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tag prefix matches a key, but cannot verify: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {v0}, LgAe/UGc;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgAe/UGc$w6;

    :try_start_1
    invoke-virtual {v1}, LgAe/UGc$w6;->Uo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgAe/c;

    invoke-interface {v2, p1, p2}, LgAe/c;->n([B[B)V

    iget-object v2, p0, Lhw/QJ$n;->t:LCvc/n$j;

    invoke-virtual {v1}, LgAe/UGc$w6;->nr()I

    move-result v1

    array-length v3, p2

    int-to-long v3, v3

    invoke-interface {v2, v1, v3, v4}, LCvc/n$j;->n(IJ)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    return-void

    :cond_2
    iget-object p1, p0, Lhw/QJ$n;->t:LCvc/n$j;

    invoke-interface {p1}, LCvc/n$j;->rl()V

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lhw/QJ$n;->t:LCvc/n$j;

    invoke-interface {p1}, LCvc/n$j;->rl()V

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "tag too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl([B)[B
    .locals 5

    iget-object v0, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {v0}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object v0

    invoke-virtual {v0}, LgAe/UGc$w6;->J2()LuBO/Ln;

    move-result-object v0

    sget-object v1, LuBO/Ln;->J2:LuBO/Ln;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhw/QJ;->nr()[B

    move-result-object v0

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, LB8M/Wre;->n([[B)[B

    move-result-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {v0}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object v0

    invoke-virtual {v0}, LgAe/UGc$w6;->rl()[B

    move-result-object v0

    iget-object v1, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {v1}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object v1

    invoke-virtual {v1}, LgAe/UGc$w6;->Uo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgAe/c;

    invoke-interface {v1, p1}, LgAe/c;->rl([B)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, LB8M/Wre;->n([[B)[B

    move-result-object v0

    iget-object v1, p0, Lhw/QJ$n;->rl:LCvc/n$j;

    iget-object v2, p0, Lhw/QJ$n;->n:LgAe/UGc;

    invoke-virtual {v2}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object v2

    invoke-virtual {v2}, LgAe/UGc$w6;->nr()I

    move-result v2

    array-length p1, p1

    int-to-long v3, p1

    invoke-interface {v1, v2, v3, v4}, LCvc/n$j;->n(IJ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lhw/QJ$n;->rl:LCvc/n$j;

    invoke-interface {v0}, LCvc/n$j;->rl()V

    throw p1
.end method
