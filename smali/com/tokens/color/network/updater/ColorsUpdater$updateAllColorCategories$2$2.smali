.class final Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.tokens.color.network.updater.ColorsUpdater$updateAllColorCategories$2$2"
    f = "ColorsUpdater.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dark:Lmyobfuscated/Ii0/a;

.field final synthetic $light:Lmyobfuscated/Ii0/a;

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
            "Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->this$0:Lcom/tokens/color/network/updater/a;

    iput-object p2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->$light:Lmyobfuscated/Ii0/a;

    iput-object p3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->$dark:Lmyobfuscated/Ii0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->$light:Lmyobfuscated/Ii0/a;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->$dark:Lmyobfuscated/Ii0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->$light:Lmyobfuscated/Ii0/a;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$2;->$dark:Lmyobfuscated/Ii0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v3, v0, Lmyobfuscated/Ii0/a;->B:Lmyobfuscated/Hi0/f;

    iget-object v4, v1, Lmyobfuscated/Ii0/a;->B:Lmyobfuscated/Hi0/f;

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v4, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$1;

    invoke-direct {v4, v2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/Ii0/a;->C:Lmyobfuscated/Hi0/f;

    iget-object v5, v1, Lmyobfuscated/Ii0/a;->C:Lmyobfuscated/Hi0/f;

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-instance v5, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$2;

    invoke-direct {v5, v2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/Ii0/a;->D:Lmyobfuscated/Hi0/f;

    iget-object v6, v1, Lmyobfuscated/Ii0/a;->D:Lmyobfuscated/Hi0/f;

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$3;

    invoke-direct {v6, v2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/Ii0/a;->E:Lmyobfuscated/Hi0/f;

    iget-object v7, v1, Lmyobfuscated/Ii0/a;->E:Lmyobfuscated/Hi0/f;

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v7, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$4;

    invoke-direct {v7, v2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iget-object v7, v0, Lmyobfuscated/Ii0/a;->F:Lmyobfuscated/Hi0/f;

    iget-object v8, v1, Lmyobfuscated/Ii0/a;->F:Lmyobfuscated/Hi0/f;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v8, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$5;

    invoke-direct {v8, v2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget-object v0, v0, Lmyobfuscated/Ii0/a;->G:Lmyobfuscated/Hi0/f;

    iget-object v1, v1, Lmyobfuscated/Ii0/a;->G:Lmyobfuscated/Hi0/f;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$6;

    invoke-direct {v1, v2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSocialColorPackages$1$6;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yk0/h;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Hi0/f;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Hi0/f;

    invoke-virtual {p1, v3, v2, v1}, Lcom/tokens/color/network/updater/a;->c(Lmyobfuscated/Hi0/f;Lmyobfuscated/Hi0/f;Lmyobfuscated/Yk0/h;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
