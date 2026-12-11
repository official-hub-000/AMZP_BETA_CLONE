.class public final Lmyobfuscated/Sl/d;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final c:Lmyobfuscated/Sl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Sl/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    sput-object v0, Lmyobfuscated/Sl/d;->c:Lmyobfuscated/Sl/d;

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
    .locals 3

    check-cast p2, Lmyobfuscated/Rk/a;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/OV/b;->b:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Rk/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/Rk/a;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
