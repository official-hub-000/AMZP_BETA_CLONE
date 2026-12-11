.class public final Landroidx/compose/ui/layout/e;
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

    iput-object p2, p0, Landroidx/compose/ui/layout/e;->b:Landroidx/compose/ui/layout/f;

    iput p3, p0, Landroidx/compose/ui/layout/e;->c:I

    iput-object p4, p0, Landroidx/compose/ui/layout/e;->d:Lmyobfuscated/H0/v;

    iput-object p1, p0, Landroidx/compose/ui/layout/e;->a:Lmyobfuscated/H0/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/layout/e;->c:I

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->b:Landroidx/compose/ui/layout/f;

    iput v0, v1, Landroidx/compose/ui/layout/f;->e:I

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->d:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    iget-object v0, v1, Landroidx/compose/ui/layout/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$disposeUnusedSlotsInPostLookahead$1;

    invoke-direct {v2, v1}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$disposeUnusedSlotsInPostLookahead$1;-><init>(Landroidx/compose/ui/layout/f;)V

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->k1(Ljava/lang/Iterable;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final c()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->c()Lmyobfuscated/Qk0/c;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->a:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v0

    return v0
.end method
