.class final Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/dl0/e0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/e0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.tokens.color.network.updater.ColorsUpdater$updateAllColorCategories$2"
    f = "ColorsUpdater.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dark:Lmyobfuscated/Ii0/a;

.field final synthetic $light:Lmyobfuscated/Ii0/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tokens/color/network/updater/a;


# direct methods
.method public constructor <init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tokens/color/network/updater/a;",
            "Lmyobfuscated/Ii0/a;",
            "Lmyobfuscated/Ii0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->this$0:Lcom/tokens/color/network/updater/a;

    iput-object p2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$light:Lmyobfuscated/Ii0/a;

    iput-object p3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$dark:Lmyobfuscated/Ii0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$light:Lmyobfuscated/Ii0/a;

    iget-object v3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$dark:Lmyobfuscated/Ii0/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/dl0/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$light:Lmyobfuscated/Ii0/a;

    iget-object v3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$dark:Lmyobfuscated/Ii0/a;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$light:Lmyobfuscated/Ii0/a;

    iget-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$dark:Lmyobfuscated/Ii0/a;

    invoke-direct {p1, v2, v3, v5, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4, v4, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$light:Lmyobfuscated/Ii0/a;

    iget-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->$dark:Lmyobfuscated/Ii0/a;

    invoke-direct {p1, v2, v3, v5, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4, v4, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
