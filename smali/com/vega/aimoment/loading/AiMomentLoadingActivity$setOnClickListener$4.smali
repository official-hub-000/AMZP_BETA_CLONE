.class public final Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$4;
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
.field public final synthetic e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/loading/AiMomentLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$4;->e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$4;->e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    invoke-virtual {v3}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->k1()Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;

    move-result-object v2

    const-string v1, "retry"

    iget-object v0, v3, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->v(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->k1()Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
