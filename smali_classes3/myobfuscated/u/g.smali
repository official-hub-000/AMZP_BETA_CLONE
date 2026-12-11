.class public final Lmyobfuscated/u/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/u/e;

.field public final synthetic b:Lmyobfuscated/u/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/u/j;Lmyobfuscated/u/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u/g;->b:Lmyobfuscated/u/j;

    iput-object p2, p0, Lmyobfuscated/u/g;->a:Lmyobfuscated/u/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u/g;->b:Lmyobfuscated/u/j;

    iget-object v1, v0, Lmyobfuscated/u/j;->c:Lmyobfuscated/t/k;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/t/k;->e:Lmyobfuscated/t/i;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lmyobfuscated/t/i;->c(Lmyobfuscated/t/k;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/u/j;->h:Lmyobfuscated/t/x;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/u/g;->a:Lmyobfuscated/u/e;

    invoke-virtual {v1}, Lmyobfuscated/NW/g;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lmyobfuscated/NW/g;->i(IIZZ)V

    :goto_0
    iput-object v1, v0, Lmyobfuscated/u/j;->s:Lmyobfuscated/u/e;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/u/j;->u:Lmyobfuscated/u/g;

    return-void
.end method
