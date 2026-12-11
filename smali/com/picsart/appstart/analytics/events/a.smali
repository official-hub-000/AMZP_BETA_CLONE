.class public final Lcom/picsart/appstart/analytics/events/a;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final c:Lcom/picsart/appstart/analytics/events/a;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/appstart/analytics/events/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    sput-object v0, Lcom/picsart/appstart/analytics/events/a;->c:Lcom/picsart/appstart/analytics/events/a;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/picsart/appstart/analytics/events/FacebookAttributeHandler$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/appstart/analytics/events/FacebookAttributeHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/appstart/analytics/events/a;->d:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/appstart/analytics/events/a;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    sget-object v0, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/appstart/items/AppStartItem;->FACEBOOK:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v1}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jV/a;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final O(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/Rk/a;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "obj"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/fD/a;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lmyobfuscated/fD/d;->u0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/appstart/analytics/events/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance p2, Lcom/picsart/appstart/analytics/events/FacebookAttributeHandler$report$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/picsart/appstart/analytics/events/FacebookAttributeHandler$report$1;-><init>(Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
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
