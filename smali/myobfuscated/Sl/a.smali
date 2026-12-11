.class public final Lmyobfuscated/Sl/a;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final c:Lmyobfuscated/Sl/a;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Sl/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    sput-object v0, Lmyobfuscated/Sl/a;->c:Lmyobfuscated/Sl/a;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/picsart/appstart/analytics/events/AdjustEventHandler$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/appstart/analytics/events/AdjustEventHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Sl/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    sget-object v0, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/appstart/items/AppStartItem;->ADJUST:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v1}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jV/a;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final O(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/Vk/a;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "obj"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Sl/a;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yD/a;

    check-cast p1, Lcom/picsart/growth/adjust/impl/a;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/adjust/impl/a;->d(Ljava/lang/Object;)V

    return-void
.end method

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
