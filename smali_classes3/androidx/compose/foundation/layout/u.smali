.class public abstract Landroidx/compose/foundation/layout/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/I0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt$ModifierLocalConsumedWindowInsets$1;->INSTANCE:Landroidx/compose/foundation/layout/WindowInsetsPaddingKt$ModifierLocalConsumedWindowInsets$1;

    new-instance v1, Lmyobfuscated/I0/f;

    invoke-direct {v1, v0}, Lmyobfuscated/I0/f;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/foundation/layout/u;->a:Lmyobfuscated/I0/f;

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/K/D;)Lmyobfuscated/k0/m;
    .locals 1

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt$windowInsetsPadding$2;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt$windowInsetsPadding$2;-><init>(Lmyobfuscated/K/D;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
