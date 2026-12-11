.class public abstract Landroidx/compose/material/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material/InteractiveComponentSizeKt$LocalMinimumInteractiveComponentEnforcement$1;->INSTANCE:Landroidx/compose/material/InteractiveComponentSizeKt$LocalMinimumInteractiveComponentEnforcement$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/h;->a:Lmyobfuscated/Y/r0;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->a(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/h;->b:J

    return-void
.end method
