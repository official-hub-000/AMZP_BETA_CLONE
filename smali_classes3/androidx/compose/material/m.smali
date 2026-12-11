.class public abstract Landroidx/compose/material/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/P0/y;

.field public static final b:Lmyobfuscated/Y/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Lmyobfuscated/Z0/e;

    sget v0, Lmyobfuscated/Z0/d;->a:F

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, Lmyobfuscated/Z0/e;-><init>(FI)V

    sget-object v0, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    sget-object v11, Lmyobfuscated/T/i;->a:Lmyobfuscated/P0/r;

    const v13, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v13}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/m;->a:Lmyobfuscated/P0/y;

    sget-object v0, Landroidx/compose/material/TypographyKt$LocalTypography$1;->INSTANCE:Landroidx/compose/material/TypographyKt$LocalTypography$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/m;->b:Lmyobfuscated/Y/r0;

    return-void
.end method

.method public static final a(Lmyobfuscated/P0/y;)Lmyobfuscated/P0/y;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v0, v0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v13, 0x0

    const v14, 0xffffdf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/T0/i;->a:Lmyobfuscated/T0/e;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v14}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object p0

    return-object p0
.end method
