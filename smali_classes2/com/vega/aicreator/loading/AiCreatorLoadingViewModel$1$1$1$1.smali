.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1;->f:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1$1;

    iget-object v0, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1;->f:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    invoke-direct {v4, v0, v2}, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1$1$1$1$1;-><init>(Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
