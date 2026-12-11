.class public final Lmyobfuscated/t4/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroidx/work/impl/constraints/controllers/a;

.field public final synthetic b:Lmyobfuscated/fl0/l;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/controllers/a;Lmyobfuscated/fl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/t4/a;->a:Landroidx/work/impl/constraints/controllers/a;

    iput-object p2, p0, Lmyobfuscated/t4/a;->b:Lmyobfuscated/fl0/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t4/a;->a:Landroidx/work/impl/constraints/controllers/a;

    invoke-virtual {v0, p1}, Landroidx/work/impl/constraints/controllers/a;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/s4/b;

    invoke-virtual {v0}, Landroidx/work/impl/constraints/controllers/a;->d()I

    move-result v0

    invoke-direct {p1, v0}, Lmyobfuscated/s4/b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/s4/a;->a:Lmyobfuscated/s4/a;

    :goto_0
    iget-object v0, p0, Lmyobfuscated/t4/a;->b:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
