.class final Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/Ii0/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.tokens.color.network.updater.ColorsUpdater$updateColorsFromData$2"
    f = "ColorsUpdater.kt"
    l = {
        0x2a,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $colorData:Lmyobfuscated/Fi0/a;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fi0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->$colorData:Lmyobfuscated/Fi0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->$colorData:Lmyobfuscated/Fi0/a;

    invoke-direct {v0, v1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;-><init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lmyobfuscated/Ii0/a;",
            "Lmyobfuscated/Ii0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$3:Ljava/lang/Object;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2$lightAsync$1;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->$colorData:Lmyobfuscated/Fi0/a;

    invoke-direct {p1, v2, v5}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2$lightAsync$1;-><init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, p1, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2$darkAsync$1;

    iget-object v7, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->$colorData:Lmyobfuscated/Fi0/a;

    invoke-direct {v6, v7, v5}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2$darkAsync$1;-><init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v6, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
