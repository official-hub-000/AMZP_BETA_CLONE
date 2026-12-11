.class public final Lcom/picsart/userProjects/internal/collections/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/e2/M;

.field public d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/collections/a;->a:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/collections/a;->b:Lmyobfuscated/bT/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/collections/a;->c:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/a0;)Lmyobfuscated/e2/M;
    .locals 4

    const-string v0, "viewLifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/collections/RealFoldersTabCollectionTooltipManager$saveIconVisibility$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/collections/RealFoldersTabCollectionTooltipManager$saveIconVisibility$1;-><init>(Lcom/picsart/userProjects/internal/collections/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/collections/a;->c:Lmyobfuscated/e2/M;

    return-object p1
.end method

.method public final b(Lmyobfuscated/a2/a0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/collections/a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/collections/RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/collections/RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1;-><init>(Lcom/picsart/userProjects/internal/collections/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/collections/a;->d:Z

    :cond_0
    return-void
.end method
