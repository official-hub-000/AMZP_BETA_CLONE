.class public final Lcom/picsart/appstart/items/h;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/picsart/appstart/items/SettingsInit;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/SettingsInit;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/appstart/items/h;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/picsart/appstart/items/h;->b:Lcom/picsart/appstart/items/SettingsInit;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Rk/a;)V
    .locals 3

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onAttribute$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/h;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onAttribute$1;-><init>(Landroid/content/Context;Lmyobfuscated/Rk/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Vk/a;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Wl/d;->a:Lmyobfuscated/Sa0/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Sa0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_open"

    iget-object v1, p1, Lmyobfuscated/Vk/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/appstart/items/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/appstart/items/h;->b:Lcom/picsart/appstart/items/SettingsInit;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/picsart/appstart/items/SettingsInit;->access$declareAdSession(Lcom/picsart/appstart/items/SettingsInit;Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;-><init>(Lmyobfuscated/Vk/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    invoke-static {v2, p1}, Lcom/picsart/appstart/items/SettingsInit;->access$handleOnEventActions(Lcom/picsart/appstart/items/SettingsInit;Lmyobfuscated/Vk/a;)V

    return-void
.end method
