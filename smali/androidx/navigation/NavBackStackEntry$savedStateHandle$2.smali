.class final Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/e2/Y;",
        "invoke",
        "()Lmyobfuscated/e2/Y;",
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
.field final synthetic this$0:Landroidx/navigation/b;


# direct methods
.method public constructor <init>(Landroidx/navigation/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->this$0:Landroidx/navigation/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    nop

    nop

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->invoke()Lmyobfuscated/e2/Y;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/e2/Y;
    .locals 4

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->this$0:Landroidx/navigation/b;

    iget-boolean v1, v0, Landroidx/navigation/b;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    iget-object v1, v1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v2, :cond_0

    new-instance v1, Lmyobfuscated/AC/h;

    invoke-direct {v1, v0}, Lmyobfuscated/AC/h;-><init>(Lmyobfuscated/S3/g;)V

    invoke-virtual {v0}, Landroidx/navigation/b;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v0

    const-string v3, "defaultCreationExtras"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v2, v1, v0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v0, Lmyobfuscated/v3/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v3/g;

    invoke-virtual {v0}, Lmyobfuscated/v3/g;->o4()Lmyobfuscated/e2/Y;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
