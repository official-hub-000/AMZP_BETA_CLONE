.class public abstract Landroidx/compose/material/ripple/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;

.field public static final b:Lmyobfuscated/U/c;

.field public static final c:Lmyobfuscated/U/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/material/ripple/RippleThemeKt$LocalRippleTheme$1;->INSTANCE:Landroidx/compose/material/ripple/RippleThemeKt$LocalRippleTheme$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/ripple/h;->a:Lmyobfuscated/Y/r0;

    new-instance v0, Lmyobfuscated/U/c;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lmyobfuscated/U/c;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ripple/h;->b:Lmyobfuscated/U/c;

    new-instance v0, Lmyobfuscated/U/c;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lmyobfuscated/U/c;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ripple/h;->c:Lmyobfuscated/U/c;

    return-void
.end method
