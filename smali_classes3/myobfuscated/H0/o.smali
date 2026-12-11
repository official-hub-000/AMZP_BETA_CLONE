.class public final Lmyobfuscated/H0/o;
.super Lmyobfuscated/J0/u;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/f;

.field public final synthetic b:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/f;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H0/o;->a:Landroidx/compose/ui/layout/f;

    iput-object p2, p0, Lmyobfuscated/H0/o;->b:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 3

    iget-object p2, p0, Lmyobfuscated/H0/o;->a:Landroidx/compose/ui/layout/f;

    iget-object v0, p2, Landroidx/compose/ui/layout/f;->h:Lmyobfuscated/H0/m;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/H0/m;->a:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Lmyobfuscated/a1/b;->c()F

    move-result v1

    iput v1, v0, Lmyobfuscated/H0/m;->b:F

    invoke-interface {p1}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v1

    iput v1, v0, Lmyobfuscated/H0/m;->c:F

    invoke-interface {p1}, Lmyobfuscated/H0/w;->v()Z

    move-result p1

    iget-object v1, p0, Lmyobfuscated/H0/o;->b:Lmyobfuscated/Qk0/e;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p2, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_0

    iput v2, p2, Landroidx/compose/ui/layout/f;->e:I

    iget-object p1, p2, Landroidx/compose/ui/layout/f;->i:Lmyobfuscated/H0/k;

    new-instance v0, Lmyobfuscated/a1/a;

    invoke-direct {v0, p3, p4}, Lmyobfuscated/a1/a;-><init>(J)V

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H0/v;

    iget p3, p2, Landroidx/compose/ui/layout/f;->e:I

    new-instance p4, Landroidx/compose/ui/layout/e;

    invoke-direct {p4, p1, p2, p3, p1}, Landroidx/compose/ui/layout/e;-><init>(Lmyobfuscated/H0/v;Landroidx/compose/ui/layout/f;ILmyobfuscated/H0/v;)V

    return-object p4

    :cond_0
    iput v2, p2, Landroidx/compose/ui/layout/f;->d:I

    new-instance p1, Lmyobfuscated/a1/a;

    invoke-direct {p1, p3, p4}, Lmyobfuscated/a1/a;-><init>(J)V

    invoke-interface {v1, v0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H0/v;

    iget p3, p2, Landroidx/compose/ui/layout/f;->d:I

    new-instance p4, Lmyobfuscated/H0/n;

    invoke-direct {p4, p1, p2, p3, p1}, Lmyobfuscated/H0/n;-><init>(Lmyobfuscated/H0/v;Landroidx/compose/ui/layout/f;ILmyobfuscated/H0/v;)V

    return-object p4
.end method
