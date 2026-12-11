.class public abstract Landroidx/compose/foundation/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/IndicationKt$LocalIndication$1;->INSTANCE:Landroidx/compose/foundation/IndicationKt$LocalIndication$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/foundation/n;->a:Lmyobfuscated/Y/r0;

    return-void
.end method

.method public static final a(Lmyobfuscated/J/k;Lmyobfuscated/G/n;)Lmyobfuscated/k0/m;
    .locals 2

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/G/r;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p1, Lmyobfuscated/G/r;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lmyobfuscated/J/j;Lmyobfuscated/G/r;)V

    return-object v0

    :cond_1
    sget v1, Landroidx/compose/ui/platform/l;->a:I

    new-instance v1, Landroidx/compose/foundation/IndicationKt$indication$2;

    invoke-direct {v1, p1, p0}, Landroidx/compose/foundation/IndicationKt$indication$2;-><init>(Lmyobfuscated/G/n;Lmyobfuscated/J/j;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
