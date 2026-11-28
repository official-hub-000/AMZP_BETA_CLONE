.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
