.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$4;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$4;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    invoke-virtual {v2}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->u1()Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "check_later"

    invoke-static {v1, v0}, Lcom/vega/aicreator/report/GenerateProgressPageReporter;->e(Lcom/vega/aicreator/report/GenerateProgressPageReporter;Ljava/lang/String;)Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$onCheckLaterClick$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$onCheckLaterClick$1;-><init>(Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
