.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    const-string v2, "MultiCutSame"

    if-eq v1, v0, :cond_0

    const-string v0, "enterAgentChatV2: template not ready, skip"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v1

    const-string v0, "click_in_ailab"

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->i(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$setupEnterAgentChatBarV2IfHit$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "enterAgentChatV2: curSelectTemplate is null, skip"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "enterAgentChatV2: mediaDataList is empty, skip"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enterAgentChatForAutoCutV2$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$enterAgentChatForAutoCutV2$1;-><init>(Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v3

    move-object v4, v5

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
