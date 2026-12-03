.class LgAe/aC$j;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/aC$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgAe/aC;->rl(LgX/Ml;)LgAe/aC$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LgX/Ml;


# direct methods
.method constructor <init>(LgX/Ml;)V
    .locals 0

    iput-object p1, p0, LgAe/aC$j;->n:LgX/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgAe/aC$j;->n:LgX/Ml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public nr()LgAe/fuX;
    .locals 3

    new-instance v0, LgAe/Dsr;

    iget-object v1, p0, LgAe/aC$j;->n:LgX/Ml;

    invoke-virtual {v1}, LgX/Ml;->rl()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LgAe/Dsr;-><init>(LgX/Ml;Ljava/lang/Class;)V

    return-object v0
.end method

.method public rl()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LgAe/aC$j;->n:LgX/Ml;

    invoke-virtual {v0}, LgX/Ml;->xMQ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/Class;)LgAe/fuX;
    .locals 2

    :try_start_0
    new-instance v0, LgAe/Dsr;

    iget-object v1, p0, LgAe/aC$j;->n:LgX/Ml;

    invoke-direct {v0, v1, p1}, LgAe/Dsr;-><init>(LgX/Ml;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Primitive type not supported"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
