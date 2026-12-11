.class public final Landroidx/compose/ui/layout/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/H0/K;

.field public b:Landroidx/compose/ui/layout/f;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Lmyobfuscated/Qk0/e;

.field public final e:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/H0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/j;->a:Lmyobfuscated/H0/K;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;-><init>(Landroidx/compose/ui/layout/j;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/j;->c:Lmyobfuscated/Qk0/e;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$setCompositionContext$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setCompositionContext$1;-><init>(Landroidx/compose/ui/layout/j;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/j;->d:Lmyobfuscated/Qk0/e;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;-><init>(Landroidx/compose/ui/layout/j;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/j;->e:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/layout/f;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
