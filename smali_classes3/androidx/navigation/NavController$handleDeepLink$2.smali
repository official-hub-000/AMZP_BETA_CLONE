.class final Landroidx/navigation/NavController$handleDeepLink$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/v3/t;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/v3/t;)V",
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
.field final synthetic $node:Landroidx/navigation/g;

.field final synthetic this$0:Landroidx/navigation/d;


# direct methods
.method public constructor <init>(Landroidx/navigation/g;Landroidx/navigation/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/NavController$handleDeepLink$2;->$node:Landroidx/navigation/g;

    iput-object p2, p0, Landroidx/navigation/NavController$handleDeepLink$2;->this$0:Landroidx/navigation/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/v3/t;

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController$handleDeepLink$2;->invoke(Lmyobfuscated/v3/t;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/v3/t;)V
    .locals 4

    const-string v0, "$this$navOptions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/navigation/NavController$handleDeepLink$2$1;->INSTANCE:Landroidx/navigation/NavController$handleDeepLink$2$1;

    const-string v1, "animBuilder"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/v3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lmyobfuscated/v3/b;->a:I

    iput v2, v1, Lmyobfuscated/v3/b;->b:I

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/v3/t;->a:Lmyobfuscated/v3/r;

    iget v3, v1, Lmyobfuscated/v3/b;->a:I

    iput v3, v0, Lmyobfuscated/v3/r;->f:I

    iget v1, v1, Lmyobfuscated/v3/b;->b:I

    iput v1, v0, Lmyobfuscated/v3/r;->g:I

    iput v2, v0, Lmyobfuscated/v3/r;->h:I

    iput v2, v0, Lmyobfuscated/v3/r;->i:I

    iget-object v0, p0, Landroidx/navigation/NavController$handleDeepLink$2;->$node:Landroidx/navigation/g;

    instance-of v1, v0, Lmyobfuscated/v3/m;

    if-eqz v1, :cond_3

    sget v1, Landroidx/navigation/g;->j:I

    invoke-static {v0}, Landroidx/navigation/f;->f(Landroidx/navigation/g;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/NavController$handleDeepLink$2;->this$0:Landroidx/navigation/d;

    invoke-interface {v0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/g;

    invoke-virtual {v1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    sget v0, Lmyobfuscated/v3/m;->o:I

    iget-object v0, p0, Landroidx/navigation/NavController$handleDeepLink$2;->this$0:Landroidx/navigation/d;

    invoke-virtual {v0}, Landroidx/navigation/d;->j()Lmyobfuscated/v3/m;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/f;->d(Lmyobfuscated/v3/m;)Landroidx/navigation/g;

    move-result-object v0

    iget v0, v0, Landroidx/navigation/g;->h:I

    sget-object v1, Landroidx/navigation/NavController$handleDeepLink$2$2;->INSTANCE:Landroidx/navigation/NavController$handleDeepLink$2$2;

    const-string v2, "popUpToBuilder"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p1, Lmyobfuscated/v3/t;->d:I

    new-instance v0, Lmyobfuscated/v3/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lmyobfuscated/v3/G;->a:Z

    iput-boolean v0, p1, Lmyobfuscated/v3/t;->e:Z

    :cond_3
    :goto_1
    return-void
.end method
