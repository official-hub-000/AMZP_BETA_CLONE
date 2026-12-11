.class public abstract Lmyobfuscated/sL/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/C2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlinx/serialization/modules/a;

    invoke-direct {v0}, Lkotlinx/serialization/modules/a;-><init>()V

    const-class v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/dY/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/dY/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/a;->a(Lmyobfuscated/Yk0/c;Lmyobfuscated/Qk0/c;)V

    const-class v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/dY/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/dY/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/a;->a(Lmyobfuscated/Yk0/c;Lmyobfuscated/Qk0/c;)V

    const-class v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/dY/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/dY/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/a;->a(Lmyobfuscated/Yk0/c;Lmyobfuscated/Qk0/c;)V

    const-class v1, Lmyobfuscated/WJ/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/sL/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/sL/b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/a;->a(Lmyobfuscated/Yk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/C2/o;

    iget-object v9, v0, Lkotlinx/serialization/modules/a;->e:Ljava/util/HashMap;

    iget-boolean v10, v0, Lkotlinx/serialization/modules/a;->f:Z

    iget-object v5, v0, Lkotlinx/serialization/modules/a;->a:Ljava/util/HashMap;

    iget-object v6, v0, Lkotlinx/serialization/modules/a;->b:Ljava/util/HashMap;

    iget-object v7, v0, Lkotlinx/serialization/modules/a;->c:Ljava/util/HashMap;

    iget-object v8, v0, Lkotlinx/serialization/modules/a;->d:Ljava/util/HashMap;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/C2/o;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v4, Lmyobfuscated/sL/c;->a:Lmyobfuscated/C2/o;

    return-void
.end method
