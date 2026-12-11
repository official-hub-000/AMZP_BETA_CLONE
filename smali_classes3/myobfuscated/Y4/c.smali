.class public final Lmyobfuscated/Y4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y4/e;


# instance fields
.field public final a:Lmyobfuscated/Y4/b;

.field public final b:Lmyobfuscated/Y4/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y4/b;Lmyobfuscated/Y4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y4/c;->a:Lmyobfuscated/Y4/b;

    iput-object p2, p0, Lmyobfuscated/Y4/c;->b:Lmyobfuscated/Y4/b;

    return-void
.end method


# virtual methods
.method public final j()Lmyobfuscated/U4/c;
    .locals 3

    new-instance v0, Lmyobfuscated/U4/m;

    iget-object v1, p0, Lmyobfuscated/Y4/c;->a:Lmyobfuscated/Y4/b;

    invoke-virtual {v1}, Lmyobfuscated/Y4/b;->j()Lmyobfuscated/U4/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Y4/c;->b:Lmyobfuscated/Y4/b;

    invoke-virtual {v2}, Lmyobfuscated/Y4/b;->j()Lmyobfuscated/U4/c;

    move-result-object v2

    check-cast v1, Lmyobfuscated/U4/g;

    check-cast v2, Lmyobfuscated/U4/g;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/U4/m;-><init>(Lmyobfuscated/U4/g;Lmyobfuscated/U4/g;)V

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y4/c;->a:Lmyobfuscated/Y4/b;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Y4/c;->b:Lmyobfuscated/Y4/b;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
