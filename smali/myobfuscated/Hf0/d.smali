.class public final Lmyobfuscated/Hf0/d;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hf0/d;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/mg0/a;
    .locals 4

    const-string v0, "toolKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-class v0, Lmyobfuscated/kg0/a;

    iget-object v1, p0, Lmyobfuscated/Hf0/d;->a:Lorg/koin/core/scope/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/picsart/video/toolprovider/usecaseimls/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kg0/a;

    const-class v3, Lcom/picsart/videoeffects/repo/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/videoeffects/repo/a;

    invoke-direct {p1, v0, v1}, Lcom/picsart/video/toolprovider/usecaseimls/a;-><init>(Lmyobfuscated/kg0/a;Lcom/picsart/videoeffects/repo/a;)V

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/lg0/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kg0/a;

    invoke-direct {p1, v0}, Lmyobfuscated/lg0/a;-><init>(Lmyobfuscated/kg0/a;)V

    return-object p1
.end method
