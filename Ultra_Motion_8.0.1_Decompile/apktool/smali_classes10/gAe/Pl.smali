.class public final LgAe/Pl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgAe/Pl$n;
    }
.end annotation


# instance fields
.field private final n:LuBO/Z;

.field private final rl:Ljava/util/List;

.field private final t:LCvc/j;


# direct methods
.method private constructor <init>(LuBO/Z;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/Pl;->n:LuBO/Z;

    iput-object p2, p0, LgAe/Pl;->rl:Ljava/util/List;

    sget-object p1, LCvc/j;->rl:LCvc/j;

    iput-object p1, p0, LgAe/Pl;->t:LCvc/j;

    return-void
.end method

.method public static final HI(LgAe/eO;LgAe/j;[B)LgAe/Pl;
    .locals 0

    invoke-interface {p0}, LgAe/eO;->n()LuBO/c;

    move-result-object p0

    invoke-static {p0}, LgAe/Pl;->n(LuBO/c;)V

    invoke-static {p0, p1, p2}, LgAe/Pl;->t(LuBO/c;LgAe/j;[B)LuBO/Z;

    move-result-object p0

    invoke-static {p0}, LgAe/Pl;->O(LuBO/Z;)LgAe/Pl;

    move-result-object p0

    return-object p0
.end method

.method private static Ik(LuBO/Z$w6;)LgX/Xo;
    .locals 4

    invoke-virtual {p0}, LuBO/Z$w6;->p5()I

    move-result v0

    invoke-virtual {p0}, LuBO/Z$w6;->eF()LuBO/Ln;

    move-result-object v1

    sget-object v2, LuBO/Ln;->r:LuBO/Ln;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v1

    invoke-virtual {v1}, LuBO/SPz;->p5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v2

    invoke-virtual {v2}, LuBO/SPz;->eF()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v2

    invoke-virtual {p0}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object v3

    invoke-virtual {v3}, LuBO/SPz;->M7()LuBO/SPz$w6;

    move-result-object v3

    invoke-virtual {p0}, LuBO/Z$w6;->eF()LuBO/Ln;

    move-result-object p0

    invoke-static {v1, v2, v3, p0, v0}, LgX/Xo;->rl(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/fuX;LuBO/SPz$w6;LuBO/Ln;Ljava/lang/Integer;)LgX/Xo;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/crypto/tink/internal/TinkBugException;

    const-string v1, "Creating a protokey serialization failed"

    invoke-direct {v0, v1, p0}, Lcom/google/crypto/tink/internal/TinkBugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static J2(LuBO/Z;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, LuBO/Z;->p5()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LuBO/Z;->eF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuBO/Z$w6;

    invoke-virtual {v2}, LuBO/Z$w6;->p5()I

    move-result v6

    invoke-static {v2}, LgAe/Pl;->Ik(LuBO/Z$w6;)LgX/Xo;

    move-result-object v3

    :try_start_0
    invoke-static {}, LgX/Dsr;->n()LgX/Dsr;

    move-result-object v4

    invoke-static {}, LgAe/Wre;->n()LgAe/SPz;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LgX/Dsr;->nr(LgX/Xo;LgAe/SPz;)LgAe/CN3;

    move-result-object v4

    new-instance v3, LgAe/Pl$n;

    invoke-virtual {v2}, LuBO/Z$w6;->E()LuBO/ci;

    move-result-object v2

    invoke-static {v2}, LgAe/Pl;->az(LuBO/ci;)LgAe/C;

    move-result-object v5

    invoke-virtual {p0}, LuBO/Z;->E()I

    move-result v2

    if-ne v6, v2, :cond_0

    const/4 v2, 0x1

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LgAe/Pl$n;-><init>(LgAe/CN3;LgAe/C;IZLgAe/Pl$j;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final O(LuBO/Z;)LgAe/Pl;
    .locals 2

    invoke-static {p0}, LgAe/Pl;->rl(LuBO/Z;)V

    invoke-static {p0}, LgAe/Pl;->J2(LuBO/Z;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LgAe/Pl;

    invoke-direct {v1, p0, v0}, LgAe/Pl;-><init>(LuBO/Z;Ljava/util/List;)V

    return-object v1
.end method

.method private Uo(LgAe/CN3;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, LgAe/r;->t(LgAe/CN3;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static az(LuBO/ci;)LgAe/C;
    .locals 1

    sget-object v0, LgAe/Pl$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LgAe/C;->nr:LgAe/C;

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, LgAe/C;->t:LgAe/C;

    return-object p0

    :cond_2
    sget-object p0, LgAe/C;->rl:LgAe/C;

    return-object p0
.end method

.method private static mUb(LuBO/Z$w6;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LuBO/Z$w6;->M7()LuBO/SPz;

    move-result-object p0

    invoke-static {p0, p1}, LgAe/r;->Uo(LuBO/SPz;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No key manager found for key type "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, " not supported by key manager of type "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static n(LuBO/c;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuBO/c;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static nr(LuBO/Z;LgAe/j;[B)LuBO/c;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/j;->toByteArray()[B

    move-result-object v0

    invoke-interface {p1, v0, p2}, LgAe/j;->n([B[B)[B

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0, p2}, LgAe/j;->rl([B[B)[B

    move-result-object p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object p2

    invoke-static {p1, p2}, LuBO/Z;->B([BLcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Z;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    invoke-static {}, LuBO/c;->P5()LuBO/c$n;

    move-result-object p1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p2

    invoke-virtual {p1, p2}, LuBO/c$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/c$n;

    move-result-object p1

    invoke-static {p0}, LgAe/ci;->rl(LuBO/Z;)LuBO/Ew;

    move-result-object p0

    invoke-virtual {p1, p0}, LuBO/c$n;->ty(LuBO/Ew;)LuBO/c$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/c;

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "cannot encrypt keyset"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private qie(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LgAe/Pl;->n:LuBO/Z;

    invoke-static {v0}, LgAe/ci;->nr(LuBO/Z;)V

    invoke-static {p2}, LgAe/UGc;->mUb(Ljava/lang/Class;)LgAe/UGc$n;

    move-result-object v0

    iget-object v1, p0, LgAe/Pl;->t:LCvc/j;

    invoke-virtual {v0, v1}, LgAe/UGc$n;->O(LCvc/j;)LgAe/UGc$n;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LgAe/Pl;->ck()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LgAe/Pl;->n:LuBO/Z;

    invoke-virtual {v2, v1}, LuBO/Z;->M7(I)LuBO/Z$w6;

    move-result-object v2

    invoke-virtual {v2}, LuBO/Z$w6;->E()LuBO/ci;

    move-result-object v3

    sget-object v4, LuBO/ci;->O:LuBO/ci;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, p2}, LgAe/Pl;->mUb(LuBO/Z$w6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LgAe/Pl;->rl:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LgAe/Pl;->rl:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgAe/Pl$n;

    invoke-virtual {v4}, LgAe/Pl$n;->n()LgAe/CN3;

    move-result-object v4

    invoke-direct {p0, v4, p2}, LgAe/Pl;->Uo(LgAe/CN3;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, LuBO/Z$w6;->p5()I

    move-result v5

    iget-object v6, p0, LgAe/Pl;->n:LuBO/Z;

    invoke-virtual {v6}, LuBO/Z;->E()I

    move-result v6

    if-ne v5, v6, :cond_1

    invoke-virtual {v0, v4, v3, v2}, LgAe/UGc$n;->rl(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;)LgAe/UGc$n;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4, v3, v2}, LgAe/UGc$n;->n(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;)LgAe/UGc$n;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LgAe/UGc$n;->nr()LgAe/UGc;

    move-result-object p2

    invoke-static {p2, p1}, LgAe/r;->HI(LgAe/UGc;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static rl(LuBO/Z;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuBO/Z;->p5()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static t(LuBO/c;LgAe/j;[B)LuBO/Z;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, LuBO/c;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object p0

    invoke-interface {p1, p0, p2}, LgAe/j;->rl([B[B)[B

    move-result-object p0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object p1

    invoke-static {p0, p1}, LuBO/Z;->B([BLcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Z;

    move-result-object p0

    invoke-static {p0}, LgAe/Pl;->rl(LuBO/Z;)V
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final ty(LgAe/eO;LgAe/j;)LgAe/Pl;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {p0, p1, v0}, LgAe/Pl;->HI(LgAe/eO;LgAe/j;[B)LgAe/Pl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method KN()LuBO/Z;
    .locals 1

    iget-object v0, p0, LgAe/Pl;->n:LuBO/Z;

    return-object v0
.end method

.method public ck()I
    .locals 1

    iget-object v0, p0, LgAe/Pl;->n:LuBO/Z;

    invoke-virtual {v0}, LuBO/Z;->p5()I

    move-result v0

    return v0
.end method

.method public gh(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LgAe/r;->nr(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LgAe/Pl;->qie(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No wrapper found for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(LgAe/z;LgAe/j;[B)V
    .locals 1

    iget-object v0, p0, LgAe/Pl;->n:LuBO/Z;

    invoke-static {v0, p2, p3}, LgAe/Pl;->nr(LuBO/Z;LgAe/j;[B)LuBO/c;

    move-result-object p2

    invoke-interface {p1, p2}, LgAe/z;->rl(LuBO/c;)V

    return-void
.end method

.method public r(LgAe/z;LgAe/j;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, p1, p2, v0}, LgAe/Pl;->o(LgAe/z;LgAe/j;[B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LgAe/Pl;->xMQ()LuBO/Ew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()LuBO/Ew;
    .locals 1

    iget-object v0, p0, LgAe/Pl;->n:LuBO/Z;

    invoke-static {v0}, LgAe/ci;->rl(LuBO/Z;)LuBO/Ew;

    move-result-object v0

    return-object v0
.end method
