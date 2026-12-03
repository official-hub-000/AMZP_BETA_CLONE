.class public Lhw/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/Q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw/fuX$n;
    }
.end annotation


# static fields
.field private static final n:Lhw/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhw/fuX;

    invoke-direct {v0}, Lhw/fuX;-><init>()V

    sput-object v0, Lhw/fuX;->n:Lhw/fuX;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static nr()V
    .locals 1

    sget-object v0, Lhw/fuX;->n:Lhw/fuX;

    invoke-static {v0}, LgAe/r;->ty(LgAe/Q;)V

    return-void
.end method


# virtual methods
.method public O(LgAe/UGc;)Lhw/CN3;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LgAe/UGc;->t()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgAe/UGc$w6;

    invoke-virtual {v2}, LgAe/UGc$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw/CN3;

    goto :goto_0

    :cond_1
    new-instance v0, Lhw/fuX$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhw/fuX$n;-><init>(LgAe/UGc;Lhw/fuX$j;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "primitive set must be non-null"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Ljava/lang/Class;
    .locals 1

    const-class v0, Lhw/CN3;

    return-object v0
.end method

.method public bridge synthetic rl(LgAe/UGc;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lhw/fuX;->O(LgAe/UGc;)Lhw/CN3;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/Class;
    .locals 1

    const-class v0, Lhw/CN3;

    return-object v0
.end method
