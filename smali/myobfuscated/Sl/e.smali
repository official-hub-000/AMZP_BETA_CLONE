.class public final Lmyobfuscated/Sl/e;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final c:Lmyobfuscated/Sl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Sl/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    sput-object v0, Lmyobfuscated/Sl/e;->c:Lmyobfuscated/Sl/e;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    sget-object v0, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/appstart/items/AppStartItem;->FIREBASE:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v1}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jV/a;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final O(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/Vk/a;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsEvent"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v0, p2, Lmyobfuscated/Vk/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    iget-object p2, p2, Lmyobfuscated/Vk/a;->b:Ljava/util/Map;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/OV/b;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
