.class public abstract Landroidx/compose/material/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;

.field public static final b:Lmyobfuscated/Y/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material/ElevationOverlayKt$LocalElevationOverlay$1;->INSTANCE:Landroidx/compose/material/ElevationOverlayKt$LocalElevationOverlay$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/f;->a:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/material/ElevationOverlayKt$LocalAbsoluteElevation$1;->INSTANCE:Landroidx/compose/material/ElevationOverlayKt$LocalAbsoluteElevation$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/f;->b:Lmyobfuscated/Y/w;

    return-void
.end method
