.class public final Lmyobfuscated/hL/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/sl0/r0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.picsart.jedi.api.model.miniapp.MiniAppExperience"

    sget-object v1, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->e(Ljava/lang/String;Lmyobfuscated/ql0/h;)Lmyobfuscated/sl0/r0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hL/c;->a:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "ENGLISH"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p1, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Create;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Create;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Create;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Growth;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Growth;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Growth;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Unknown;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Unknown;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hL/c;->a:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void
.end method
