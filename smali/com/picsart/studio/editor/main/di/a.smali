.class public abstract Lcom/picsart/studio/editor/main/di/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Lmyobfuscated/dl0/u0;


# direct methods
.method public static final a()V
    .locals 3

    sget-boolean v0, Lcom/picsart/studio/editor/main/di/a;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/main/di/EffectDiHelperKt$loadEffectModules$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/main/di/EffectDiHelperKt$loadEffectModules$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ak/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmyobfuscated/Ak/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    sput-object v0, Lcom/picsart/studio/editor/main/di/a;->b:Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
