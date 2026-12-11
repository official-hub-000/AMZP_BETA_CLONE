.class public final Lcom/picsart/appstart/items/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Wk/d;

.field public final synthetic b:Lcom/picsart/appstart/items/MiniAppSdkInit;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Lcom/picsart/appstart/items/MiniAppSdkInit;Lmyobfuscated/Ck0/g;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/items/d;->a:Lmyobfuscated/Wk/d;

    iput-object p2, p0, Lcom/picsart/appstart/items/d;->b:Lcom/picsart/appstart/items/MiniAppSdkInit;

    iput-object p3, p0, Lcom/picsart/appstart/items/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/picsart/appstart/items/d;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/appstart/items/d;->a:Lmyobfuscated/Wk/d;

    invoke-interface {v0, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    new-instance v1, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;

    iget-object v5, p0, Lcom/picsart/appstart/items/d;->d:Landroid/app/Application;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/picsart/appstart/items/d;->b:Lcom/picsart/appstart/items/MiniAppSdkInit;

    iget-object v4, p0, Lcom/picsart/appstart/items/d;->c:Ljava/lang/Object;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;-><init>(Lcom/picsart/appstart/items/MiniAppSdkInit;Lmyobfuscated/Ik/u;Lmyobfuscated/Ck0/g;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
