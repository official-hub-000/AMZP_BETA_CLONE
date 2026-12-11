.class public final Lcom/picsart/appstart/items/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Wk/d;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Lmyobfuscated/Ck0/g;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Landroid/content/Context;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/items/b;->a:Lmyobfuscated/Wk/d;

    iput-object p2, p0, Lcom/picsart/appstart/items/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/picsart/appstart/items/b;->c:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iput-object p4, p0, Lcom/picsart/appstart/items/b;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/picsart/appstart/items/b;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/picsart/appstart/items/b;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/picsart/appstart/items/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 7

    iget-object p1, p0, Lcom/picsart/appstart/items/b;->a:Lmyobfuscated/Wk/d;

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/b;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$initialize$lambda$3(Lmyobfuscated/Ck0/g;)Lmyobfuscated/Yl/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;

    iget-object v5, p0, Lcom/picsart/appstart/items/b;->g:Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/appstart/items/b;->c:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iget-object v2, p0, Lcom/picsart/appstart/items/b;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/appstart/items/b;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/picsart/appstart/items/b;->f:Ljava/lang/Object;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;-><init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Landroid/content/Context;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/appstart/manager/a;->b(Lmyobfuscated/Yl/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
