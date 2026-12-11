.class public final Lmyobfuscated/u3/l;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/common/collect/ImmutableList;

.field public b:Lmyobfuscated/l2/Y;

.field public c:Lmyobfuscated/u3/E;

.field public d:Z

.field public e:I

.field public f:Z


# virtual methods
.method public final a()Lmyobfuscated/u3/m;
    .locals 7

    iget-object v1, p0, Lmyobfuscated/u3/l;->a:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lmyobfuscated/u3/m;

    iget-object v2, p0, Lmyobfuscated/u3/l;->b:Lmyobfuscated/l2/Y;

    iget-object v3, p0, Lmyobfuscated/u3/l;->c:Lmyobfuscated/u3/E;

    iget-boolean v4, p0, Lmyobfuscated/u3/l;->d:Z

    iget v5, p0, Lmyobfuscated/u3/l;->e:I

    iget-boolean v6, p0, Lmyobfuscated/u3/l;->f:Z

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-direct/range {v0 .. v6}, Lmyobfuscated/u3/m;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/l2/Y;Lmyobfuscated/u3/E;ZIZ)V

    return-object v0
.end method
