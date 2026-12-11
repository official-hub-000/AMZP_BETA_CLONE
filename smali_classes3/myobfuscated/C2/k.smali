.class public final Lmyobfuscated/C2/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/e0;


# instance fields
.field public final a:Lmyobfuscated/C2/e0;

.field public final b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/e0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/k;->a:Lmyobfuscated/C2/e0;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/k;->b:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/k;->a:Lmyobfuscated/C2/e0;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/k;->a:Lmyobfuscated/C2/e0;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/k;->a:Lmyobfuscated/C2/e0;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/k;->a:Lmyobfuscated/C2/e0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/e0;->r(J)V

    return-void
.end method

.method public final t(Lmyobfuscated/v2/F;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/k;->a:Lmyobfuscated/C2/e0;

    invoke-interface {v0, p1}, Lmyobfuscated/C2/e0;->t(Lmyobfuscated/v2/F;)Z

    move-result p1

    return p1
.end method
