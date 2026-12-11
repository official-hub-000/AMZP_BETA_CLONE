.class public final Lcom/picsart/studio/editor/miniapp/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/SA/a;

.field public final b:Lmyobfuscated/dl0/x;

.field public c:Ljava/lang/String;

.field public d:Lmyobfuscated/dl0/G;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/SA/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/b;->a:Lmyobfuscated/SA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp/b;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/b;->d:Lmyobfuscated/dl0/G;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp/b;->d:Lmyobfuscated/dl0/G;

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/b;->e:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp/b;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/a;)V
    .locals 7

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/b;->d:Lmyobfuscated/dl0/G;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/picsart/studio/editor/miniapp/b;->c:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/studio/editor/miniapp/b;->d:Lmyobfuscated/dl0/G;

    iput-object v6, p0, Lcom/picsart/studio/editor/miniapp/b;->c:Ljava/lang/String;

    new-instance v0, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$sendTo$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/miniapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v6, v6, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/studio/editor/miniapp/b;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp/b;->a()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp/b;->c:Ljava/lang/String;

    new-instance v1, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$startUpload$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/picsart/studio/editor/miniapp/MiniAppSourceImageUrlSender$startUpload$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/miniapp/b;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    iget-object v3, p0, Lcom/picsart/studio/editor/miniapp/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v3, v2, v1, p2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/b;->d:Lmyobfuscated/dl0/G;

    return-object v0
.end method
