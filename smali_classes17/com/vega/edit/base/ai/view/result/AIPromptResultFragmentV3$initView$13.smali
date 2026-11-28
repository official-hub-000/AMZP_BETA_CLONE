.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$13;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;

    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;->a:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$13;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->m(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$13;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    iget-object v3, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iget-object v6, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    iget-object v5, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :goto_1
    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i4()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v11, 0xc0

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->t(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i4()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->k:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1
.end method
