.class public final Landroidx/compose/material3/CompatRippleTheme;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/ripple/RippleTheme;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u0004H\u0017\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\t\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/material3/CompatRippleTheme;",
        "Landroidx/compose/material/ripple/RippleTheme;",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/Color;",
        "n",
        "(Landroidx/compose/runtime/Composer;I)J",
        "Landroidx/compose/material/ripple/RippleAlpha;",
        "rl",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/ripple/RippleAlpha;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRipple.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ripple.kt\nandroidx/compose/material3/CompatRippleTheme\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,370:1\n77#2:371\n*S KotlinDebug\n*F\n+ 1 Ripple.kt\nandroidx/compose/material3/CompatRippleTheme\n*L\n245#1:371\n*E\n"
    }
.end annotation


# static fields
.field public static final rl:Landroidx/compose/material3/CompatRippleTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/CompatRippleTheme;

    invoke-direct {v0}, Landroidx/compose/material3/CompatRippleTheme;-><init>()V

    sput-object v0, Landroidx/compose/material3/CompatRippleTheme;->rl:Landroidx/compose/material3/CompatRippleTheme;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroidx/compose/runtime/Composer;I)J
    .locals 3

    const v0, -0x6df157d1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CompatRippleTheme.defaultColor (Ripple.kt:244)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->n()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    return-wide v0
.end method

.method public rl(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/ripple/RippleAlpha;
    .locals 3

    const v0, -0x1157ee36

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CompatRippleTheme.rippleAlpha (Ripple.kt:248)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/material3/RippleDefaults;->n:Landroidx/compose/material3/RippleDefaults;

    invoke-virtual {p2}, Landroidx/compose/material3/RippleDefaults;->n()Landroidx/compose/material/ripple/RippleAlpha;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p2
.end method
