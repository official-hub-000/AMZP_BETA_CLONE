.class public final Lmyobfuscated/E0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/E0/d;

.field public final b:Lmyobfuscated/E0/d;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    new-instance v1, Lmyobfuscated/E0/d;

    invoke-direct {v1, v0}, Lmyobfuscated/E0/d;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    iput-object v1, p0, Lmyobfuscated/E0/e;->a:Lmyobfuscated/E0/d;

    new-instance v1, Lmyobfuscated/E0/d;

    invoke-direct {v1, v0}, Lmyobfuscated/E0/d;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    iput-object v1, p0, Lmyobfuscated/E0/e;->b:Lmyobfuscated/E0/d;

    return-void
.end method
