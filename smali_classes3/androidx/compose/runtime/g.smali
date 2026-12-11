.class public final Landroidx/compose/runtime/g;
.super Lmyobfuscated/Y/T;


# instance fields
.field public final b:Lmyobfuscated/Y/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/ComputedProvidableCompositionLocal$1;->INSTANCE:Landroidx/compose/runtime/ComputedProvidableCompositionLocal$1;

    invoke-direct {p0, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    new-instance v0, Lmyobfuscated/Y/q;

    invoke-direct {v0, p1}, Lmyobfuscated/Y/q;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/compose/runtime/g;->b:Lmyobfuscated/Y/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmyobfuscated/Y/U;
    .locals 6

    new-instance v0, Lmyobfuscated/Y/U;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Y/U;-><init>(Lmyobfuscated/Y/T;Ljava/lang/Object;ZLmyobfuscated/Y/m0;Z)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/Y/t0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/g;->b:Lmyobfuscated/Y/q;

    return-object v0
.end method
