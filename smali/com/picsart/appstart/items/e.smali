.class public final Lcom/picsart/appstart/items/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Wk/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Wk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/appstart/items/e;->a:Lmyobfuscated/Wk/d;

    iput-object p1, p0, Lcom/picsart/appstart/items/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/appstart/items/e;->a:Lmyobfuscated/Wk/d;

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    iget-object v0, p0, Lcom/picsart/appstart/items/e;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;

    invoke-direct {v1, p1, v0, v3}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;-><init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
