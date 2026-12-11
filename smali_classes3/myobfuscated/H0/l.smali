.class public final Lmyobfuscated/H0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lmyobfuscated/H0/m;

.field public final synthetic e:Landroidx/compose/ui/layout/f;

.field public final synthetic f:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lmyobfuscated/H0/m;Landroidx/compose/ui/layout/f;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/H0/l;->a:I

    iput p2, p0, Lmyobfuscated/H0/l;->b:I

    iput-object p3, p0, Lmyobfuscated/H0/l;->c:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/H0/l;->d:Lmyobfuscated/H0/m;

    iput-object p5, p0, Lmyobfuscated/H0/l;->e:Landroidx/compose/ui/layout/f;

    iput-object p6, p0, Lmyobfuscated/H0/l;->f:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/l;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H0/l;->e:Landroidx/compose/ui/layout/f;

    iget-object v0, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iget-object v1, p0, Lmyobfuscated/H0/l;->d:Lmyobfuscated/H0/m;

    invoke-virtual {v1}, Lmyobfuscated/H0/m;->v()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/H0/l;->f:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v1, v1, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lmyobfuscated/Qk0/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/H0/l;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/H0/l;->a:I

    return v0
.end method
