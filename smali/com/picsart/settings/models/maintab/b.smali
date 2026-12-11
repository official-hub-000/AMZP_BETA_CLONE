.class public final Lcom/picsart/settings/models/maintab/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TS/d;


# static fields
.field public static final c:Lkotlinx/coroutines/flow/L;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/TS/a;->a:Lmyobfuscated/TS/a;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    sput-object v0, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/settings/models/maintab/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/settings/models/maintab/b;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/TS/b;

    invoke-direct {p0, p1}, Lmyobfuscated/TS/b;-><init>(Lcom/picsart/settings/models/maintab/MainTabConfigModel;)V

    sget-object v0, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "tabs_config_key"

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/settings/models/maintab/MainTabConfigModel;
    .locals 3

    sget-object v0, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/TS/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/TS/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/TS/b;->a()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final c(Lmyobfuscated/e2/Y;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/TS/b;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const-string v1, "savedStateHandle"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tabs_config_key"

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance p1, Lmyobfuscated/TS/b;

    invoke-direct {p1, v1}, Lmyobfuscated/TS/b;-><init>(Lcom/picsart/settings/models/maintab/MainTabConfigModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;-><init>(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
