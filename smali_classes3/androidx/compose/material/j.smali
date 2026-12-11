.class public abstract Landroidx/compose/material/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;

.field public static final b:Lmyobfuscated/Y/w;

.field public static final c:Lmyobfuscated/T/n;

.field public static final d:Lmyobfuscated/U/c;

.field public static final e:Lmyobfuscated/U/c;

.field public static final f:Lmyobfuscated/U/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/material/RippleKt$LocalUseFallbackRippleImplementation$1;->INSTANCE:Landroidx/compose/material/RippleKt$LocalUseFallbackRippleImplementation$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/j;->a:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/material/RippleKt$LocalRippleConfiguration$1;->INSTANCE:Landroidx/compose/material/RippleKt$LocalRippleConfiguration$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/j;->b:Lmyobfuscated/Y/w;

    new-instance v0, Lmyobfuscated/T/n;

    const/4 v1, 0x1

    sget-wide v2, Lmyobfuscated/r0/t;->g:J

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/T/n;-><init>(ZJ)V

    sput-object v0, Landroidx/compose/material/j;->c:Lmyobfuscated/T/n;

    new-instance v0, Lmyobfuscated/U/c;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lmyobfuscated/U/c;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/j;->d:Lmyobfuscated/U/c;

    new-instance v0, Lmyobfuscated/U/c;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lmyobfuscated/U/c;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/j;->e:Lmyobfuscated/U/c;

    new-instance v0, Lmyobfuscated/U/c;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Lmyobfuscated/U/c;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/j;->f:Lmyobfuscated/U/c;

    return-void
.end method
