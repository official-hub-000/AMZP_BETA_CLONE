.class public abstract Landroidx/lifecycle/viewmodel/compose/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner$LocalViewModelStoreOwner$1;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner$LocalViewModelStoreOwner$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/lifecycle/viewmodel/compose/a;->a:Lmyobfuscated/Y/w;

    return-void
.end method

.method public static a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;
    .locals 2

    check-cast p0, Landroidx/compose/runtime/d;

    const v0, -0x22d19e38

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/a;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/m0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x52686103    # 2.49515E11f

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/b;->g(Landroid/view/View;)Lmyobfuscated/e2/m0;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0
.end method
