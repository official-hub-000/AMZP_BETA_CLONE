.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 13

    sget-object v0, Lmyobfuscated/Zi/j;->b:Lmyobfuscated/si/a;

    const-class v1, Lmyobfuscated/aj/a;

    invoke-static {v1}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v1

    const-class v2, Lmyobfuscated/Zi/g;

    invoke-static {v2}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v3, Lmyobfuscated/Wi/a;->a:Lmyobfuscated/Wi/a;

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v1}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v1

    const-class v3, Lmyobfuscated/Zi/h;

    invoke-static {v3}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Wi/b;->b:Lmyobfuscated/Wi/b;

    invoke-virtual {v4, v5}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v4}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v4

    const-class v5, Lmyobfuscated/Yi/d;

    invoke-static {v5}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v5

    new-instance v6, Lmyobfuscated/si/i;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-class v9, Lmyobfuscated/Yi/c;

    invoke-direct {v6, v7, v8, v9}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v6, Lmyobfuscated/Wi/b;->c:Lmyobfuscated/Wi/b;

    invoke-virtual {v5, v6}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v5}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v5

    const-class v6, Lmyobfuscated/Zi/d;

    invoke-static {v6}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v6

    new-instance v7, Lmyobfuscated/si/i;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v8, v3}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v3, Lmyobfuscated/Wi/b;->d:Lmyobfuscated/Wi/b;

    invoke-virtual {v6, v3}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v6}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v3

    const-class v6, Lmyobfuscated/Zi/a;

    invoke-static {v6}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v7

    sget-object v10, Lmyobfuscated/Wi/b;->e:Lmyobfuscated/Wi/b;

    invoke-virtual {v7, v10}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v7}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v7

    const-class v10, Lmyobfuscated/Zi/b;

    invoke-static {v10}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v10

    invoke-static {v6}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v6

    invoke-virtual {v10, v6}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v6, Lmyobfuscated/Wi/b;->f:Lmyobfuscated/Wi/b;

    invoke-virtual {v10, v6}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v10}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v6

    const-class v10, Lmyobfuscated/Xi/a;

    invoke-static {v10}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v11

    invoke-static {v2}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v2

    invoke-virtual {v11, v2}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v2, Lmyobfuscated/Wi/b;->g:Lmyobfuscated/Wi/b;

    invoke-virtual {v11, v2}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v11}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v2

    invoke-static {v9}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/di/e;->a(Lmyobfuscated/di/e;)V

    new-instance v11, Lmyobfuscated/si/i;

    invoke-direct {v11, v8, v8, v10}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v9, v11}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v8, Lmyobfuscated/Wi/b;->h:Lmyobfuscated/Wi/b;

    invoke-virtual {v9, v8}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v9}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v8

    move-object v12, v7

    move-object v7, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v12

    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaq;

    move-result-object v0

    return-object v0
.end method
