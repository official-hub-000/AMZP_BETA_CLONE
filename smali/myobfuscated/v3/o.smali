.class public Lmyobfuscated/v3/o;
.super Landroidx/navigation/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmyobfuscated/v3/o;",
        "Landroidx/navigation/h;",
        "Lmyobfuscated/v3/m;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/v3/D;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lmyobfuscated/v3/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/E;)V
    .locals 1

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v3/o;->c:Lmyobfuscated/v3/E;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/navigation/g;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v3/o;->k()Lmyobfuscated/v3/m;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/v3/s;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    iget-object v1, v0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/v3/m;

    invoke-virtual {v0}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v0

    iget v2, v1, Lmyobfuscated/v3/m;->l:I

    iget-object v3, v1, Lmyobfuscated/v3/m;->n:Ljava/lang/String;

    if-nez v2, :cond_3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v1, Landroidx/navigation/g;->h:I

    if-eqz p2, :cond_1

    iget-object v0, v1, Landroidx/navigation/g;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "the root navigation"

    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/v3/m;->l(Ljava/lang/String;Z)Landroidx/navigation/g;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2, v4}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_7

    iget-object p1, v1, Lmyobfuscated/v3/m;->m:Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p1, v1, Lmyobfuscated/v3/m;->n:Ljava/lang/String;

    if-nez p1, :cond_5

    iget p1, v1, Lmyobfuscated/v3/m;->l:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iput-object p1, v1, Lmyobfuscated/v3/m;->m:Ljava/lang/String;

    :cond_6
    iget-object p1, v1, Lmyobfuscated/v3/m;->m:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/v3/o;->c:Lmyobfuscated/v3/E;

    iget-object v3, v2, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    invoke-virtual {v2, v0}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    check-cast v3, Landroidx/navigation/c;

    iget-object v3, v3, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    iget-object v4, v3, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    iget-object v3, v3, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-static {v4, v2, v0, v5, v3}, Lmyobfuscated/up/b;->g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroidx/navigation/h;->d(Ljava/util/List;Lmyobfuscated/v3/s;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public k()Lmyobfuscated/v3/m;
    .locals 1

    new-instance v0, Lmyobfuscated/v3/m;

    invoke-direct {v0, p0}, Lmyobfuscated/v3/m;-><init>(Lmyobfuscated/v3/o;)V

    return-object v0
.end method
