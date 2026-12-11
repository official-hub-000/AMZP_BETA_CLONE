.class public final Lmyobfuscated/Sl/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Sl/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/picsart/appstart/analytics/events/HapticEventHandler$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/appstart/analytics/events/HapticEventHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Sl/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmyobfuscated/Vk/a;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/appstart/items/AppStartItem;->HAPTIC:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v1}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jV/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/Sl/f;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZH/a;

    check-cast v1, Lmyobfuscated/ZH/b;

    iget-object v1, v1, Lmyobfuscated/ZH/b;->b:Lcom/picsart/haptic/config/a;

    iget-object v1, v1, Lcom/picsart/haptic/config/a;->b:Lmyobfuscated/aI/a;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    iget-object p0, p0, Lmyobfuscated/Vk/a;->a:Ljava/lang/String;

    const-string v1, "getEventType(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/ZH/b;->b:Lcom/picsart/haptic/config/a;

    iget-object v1, v1, Lcom/picsart/haptic/config/a;->b:Lmyobfuscated/aI/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/aI/a;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lmyobfuscated/ZH/b;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
