.class public final Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultListFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$2;->e:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$2;->e:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->n4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$2;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;

    invoke-direct {v5, v2, v1, v3}, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$emitResultList$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
