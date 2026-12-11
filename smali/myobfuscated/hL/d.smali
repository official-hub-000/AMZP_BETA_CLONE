.class public final Lmyobfuscated/hL/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/sl0/r0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.picsart.jedi.api.model.miniapp.MiniAppState"

    sget-object v1, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->e(Ljava/lang/String;Lmyobfuscated/ql0/h;)Lmyobfuscated/sl0/r0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hL/d;->a:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hL/d;->a:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/jedi/api/model/miniapp/MiniAppState;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void
.end method
