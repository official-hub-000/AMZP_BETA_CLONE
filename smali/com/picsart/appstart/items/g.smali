.class public final Lcom/picsart/appstart/items/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lcom/picsart/appstart/items/PreloadCreateFlowInit;

.field public final synthetic b:Lmyobfuscated/Wk/d;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/PreloadCreateFlowInit;Lmyobfuscated/Wk/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/items/g;->a:Lcom/picsart/appstart/items/PreloadCreateFlowInit;

    iput-object p2, p0, Lcom/picsart/appstart/items/g;->b:Lmyobfuscated/Wk/d;

    iput-object p3, p0, Lcom/picsart/appstart/items/g;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/appstart/items/g;->a:Lcom/picsart/appstart/items/PreloadCreateFlowInit;

    invoke-static {p1}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->access$getNetworkStatusService(Lcom/picsart/appstart/items/PreloadCreateFlowInit;)Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/g;->b:Lmyobfuscated/Wk/d;

    invoke-interface {v0, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    const-class v0, Lmyobfuscated/Yl/a;

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/picsart/appstart/items/g;->c:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yl/a;

    new-instance v1, Lcom/picsart/appstart/items/PreloadCreateFlowInit$initialize$1$onReceive$1;

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/appstart/items/PreloadCreateFlowInit$initialize$1$onReceive$1;-><init>(Lcom/picsart/appstart/items/PreloadCreateFlowInit;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const-string p1, "AppStartActinsWithUiCheckManager.PRE_LOAD_CREATE_FLOW"

    invoke-static {v0, p1, v1}, Lcom/picsart/appstart/manager/a;->a(Lmyobfuscated/Yl/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    :cond_0
    return-void
.end method
