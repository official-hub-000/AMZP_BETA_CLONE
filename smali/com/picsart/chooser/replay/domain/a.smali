.class public final Lcom/picsart/chooser/replay/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/domain/usecase/replay/a;

.field public b:Lmyobfuscated/dl0/G;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/usecase/replay/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/domain/a;->a:Lcom/picsart/editor/domain/usecase/replay/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;
    .locals 7

    const-string v0, "model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/replay/domain/a;->b:Lmyobfuscated/dl0/G;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    new-instance v1, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/String;Lcom/picsart/chooser/replay/domain/a;Lmyobfuscated/Kr/f;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v1, p2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/chooser/replay/domain/a;->b:Lmyobfuscated/dl0/G;

    return-object p1
.end method
