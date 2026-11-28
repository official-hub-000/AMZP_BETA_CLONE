.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3$1;

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/container/session/callback/PlayerProgress;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
