.class public abstract Landroidx/compose/material3/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;

.field public static final b:Lmyobfuscated/Y/w;

.field public static final c:Lmyobfuscated/V/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/material3/RippleKt$LocalUseFallbackRippleImplementation$1;->INSTANCE:Landroidx/compose/material3/RippleKt$LocalUseFallbackRippleImplementation$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material3/p;->a:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/material3/RippleKt$LocalRippleConfiguration$1;->INSTANCE:Landroidx/compose/material3/RippleKt$LocalRippleConfiguration$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material3/p;->b:Lmyobfuscated/Y/w;

    new-instance v0, Lmyobfuscated/V/q;

    const/4 v1, 0x1

    sget-wide v2, Lmyobfuscated/r0/t;->g:J

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/V/q;-><init>(ZJ)V

    sput-object v0, Landroidx/compose/material3/p;->c:Lmyobfuscated/V/q;

    return-void
.end method
