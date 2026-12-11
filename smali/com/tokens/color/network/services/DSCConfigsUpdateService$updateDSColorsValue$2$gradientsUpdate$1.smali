.class final Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.tokens.color.network.services.DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1"
    f = "DSCConfigsUpdateService.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cascadeColors:Lmyobfuscated/Fi0/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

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
            "Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->$cascadeColors:Lmyobfuscated/Fi0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;

    iget-object v0, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->$cascadeColors:Lmyobfuscated/Fi0/a;

    invoke-direct {p1, v0, p2}, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;-><init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->$cascadeColors:Lmyobfuscated/Fi0/a;

    iget-object p1, p1, Lmyobfuscated/Fi0/a;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    new-instance v3, Lcom/tokens/color/network/updater/b;

    invoke-direct {v3, p1}, Lcom/tokens/color/network/updater/b;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->I$0:I

    iput v2, p0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1;->label:I

    invoke-virtual {v3, p0}, Lcom/tokens/color/network/updater/b;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    return-object v1
.end method
