.class public final Lmyobfuscated/oa/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/n9/m;

.field public volatile b:Lmyobfuscated/pV/j;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/oa/e;Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/l2/d;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lmyobfuscated/oa/e;->a(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Il/e;->p(Lmyobfuscated/l2/d;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmyobfuscated/oa/d;->a:Lmyobfuscated/n9/m;

    return-void
.end method
