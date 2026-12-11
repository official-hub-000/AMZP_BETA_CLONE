.class public final Landroidx/compose/animation/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/E/p;

.field public final b:Lmyobfuscated/E/r;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final d:Lmyobfuscated/E/B;


# direct methods
.method public constructor <init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;FI)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object p4, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    new-instance v0, Lmyobfuscated/E/B;

    invoke-direct {v0, p4}, Lmyobfuscated/E/B;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/f;->a:Lmyobfuscated/E/p;

    iput-object p2, p0, Landroidx/compose/animation/f;->b:Lmyobfuscated/E/r;

    invoke-static {p3}, Lmyobfuscated/Y/b;->D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/f;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object v0, p0, Landroidx/compose/animation/f;->d:Lmyobfuscated/E/B;

    return-void
.end method
