.class public abstract Lmyobfuscated/zd/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/zd/e;

.field public static volatile b:Z


# direct methods
.method public static a()Lmyobfuscated/ee/g;
    .locals 2

    sget-object v0, Lmyobfuscated/ee/j;->p:Lmyobfuscated/ee/j;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->d()Lmyobfuscated/ee/g;

    move-result-object v0

    return-object v0
.end method
