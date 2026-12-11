.class public final Landroidx/compose/runtime/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/W;


# instance fields
.field public final a:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
