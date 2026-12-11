.class public final Lmyobfuscated/H0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/v;


# instance fields
.field public final synthetic a:Lmyobfuscated/H0/v;

.field public final synthetic b:Landroidx/compose/ui/layout/f;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/H0/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/H0/v;Landroidx/compose/ui/layout/f;ILmyobfuscated/H0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/H0/n;->b:Landroidx/compose/ui/layout/f;

    iput p3, p0, Lmyobfuscated/H0/n;->c:I

    iput-object p4, p0, Lmyobfuscated/H0/n;->d:Lmyobfuscated/H0/v;

    iput-object p1, p0, Lmyobfuscated/H0/n;->a:Lmyobfuscated/H0/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/n;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/H0/n;->c:I

    iget-object v1, p0, Lmyobfuscated/H0/n;->b:Landroidx/compose/ui/layout/f;

    iput v0, v1, Landroidx/compose/ui/layout/f;->d:I

    iget-object v0, p0, Lmyobfuscated/H0/n;->d:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    iget v0, v1, Landroidx/compose/ui/layout/f;->d:I

    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/f;->b(I)V

    return-void
.end method

.method public final c()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/n;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->c()Lmyobfuscated/Qk0/c;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/n;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/n;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v0

    return v0
.end method
