.class final Landroidx/navigation/Navigator$navigate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u0004\u0018\u00010\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/navigation/g;",
        "D",
        "Landroidx/navigation/b;",
        "backStackEntry",
        "invoke",
        "(Landroidx/navigation/b;)Landroidx/navigation/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $navOptions:Lmyobfuscated/v3/s;

.field final synthetic $navigatorExtras:Lmyobfuscated/v3/C;

.field final synthetic this$0:Landroidx/navigation/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/navigation/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/h;Lmyobfuscated/v3/s;Lmyobfuscated/v3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/h;",
            "Lmyobfuscated/v3/s;",
            "Lmyobfuscated/v3/C;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/Navigator$navigate$1;->this$0:Landroidx/navigation/h;

    iput-object p2, p0, Landroidx/navigation/Navigator$navigate$1;->$navOptions:Lmyobfuscated/v3/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/navigation/b;)Landroidx/navigation/b;
    .locals 5

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/navigation/Navigator$navigate$1;->this$0:Landroidx/navigation/h;

    invoke-virtual {p1}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Landroidx/navigation/Navigator$navigate$1;->$navOptions:Lmyobfuscated/v3/s;

    invoke-virtual {v2, v0, v3, v4}, Landroidx/navigation/h;->c(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)Landroidx/navigation/g;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    return-object v1

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/navigation/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    iget-object v0, p0, Landroidx/navigation/Navigator$navigate$1;->this$0:Landroidx/navigation/h;

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    check-cast v0, Landroidx/navigation/c;

    iget-object v0, v0, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    iget-object v1, v0, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    iget-object v0, v0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-static {v1, v2, p1, v3, v0}, Lmyobfuscated/up/b;->g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/navigation/b;

    invoke-virtual {p0, p1}, Landroidx/navigation/Navigator$navigate$1;->invoke(Landroidx/navigation/b;)Landroidx/navigation/b;

    move-result-object p1

    return-object p1
.end method
