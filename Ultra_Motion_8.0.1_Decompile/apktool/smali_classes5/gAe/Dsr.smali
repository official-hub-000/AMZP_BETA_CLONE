.class LgAe/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgAe/Dsr$j;
    }
.end annotation


# instance fields
.field private final n:LgX/Ml;

.field private final rl:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LgX/Ml;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LgX/Ml;->xMQ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Given internalKeyMananger %s does not support primitive class %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LgAe/Dsr;->n:LgX/Ml;

    iput-object p2, p0, LgAe/Dsr;->rl:Ljava/lang/Class;

    return-void
.end method

.method private J2(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ljava/lang/Void;

    iget-object v1, p0, LgAe/Dsr;->rl:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v0, p1}, LgX/Ml;->mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V

    iget-object v0, p0, LgAe/Dsr;->n:LgX/Ml;

    iget-object v1, p0, LgAe/Dsr;->rl:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, LgX/Ml;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create a primitive for Void"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O()LgAe/Dsr$j;
    .locals 2

    new-instance v0, LgAe/Dsr$j;

    iget-object v1, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v1}, LgX/Ml;->J2()LgX/Ml$j;

    move-result-object v1

    invoke-direct {v0, v1}, LgAe/Dsr$j;-><init>(LgX/Ml$j;)V

    return-object v0
.end method


# virtual methods
.method public final n(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/SPz;
    .locals 2

    :try_start_0
    invoke-direct {p0}, LgAe/Dsr;->O()LgAe/Dsr$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LgAe/Dsr$j;->n(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1

    invoke-static {}, LuBO/SPz;->E()LuBO/SPz$n;

    move-result-object v0

    invoke-virtual {p0}, LgAe/Dsr;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuBO/SPz$n;->ty(Ljava/lang/String;)LuBO/SPz$n;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/rv6;->toByteString()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/SPz$n;->HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/SPz$n;

    move-result-object p1

    iget-object v0, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v0}, LgX/Ml;->Uo()LuBO/SPz$w6;

    move-result-object v0

    invoke-virtual {p1, v0}, LuBO/SPz$n;->az(LuBO/SPz$w6;)LuBO/SPz$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/SPz;
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 3

    :try_start_0
    invoke-direct {p0}, LgAe/Dsr;->O()LgAe/Dsr$j;

    move-result-object v0

    invoke-virtual {v0, p1}, LgAe/Dsr$j;->n(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failures parsing proto of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v2}, LgX/Ml;->J2()LgX/Ml$j;

    move-result-object v2

    invoke-virtual {v2}, LgX/Ml$j;->rl()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v0}, LgX/Ml;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v0, p1}, LgX/Ml;->KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1

    invoke-direct {p0, p1}, LgAe/Dsr;->J2(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failures parsing proto of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LgAe/Dsr;->n:LgX/Ml;

    invoke-virtual {v2}, LgX/Ml;->t()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
