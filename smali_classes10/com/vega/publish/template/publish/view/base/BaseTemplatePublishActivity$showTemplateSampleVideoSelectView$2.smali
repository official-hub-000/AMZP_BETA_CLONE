.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$showTemplateSampleVideoSelectView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$showTemplateSampleVideoSelectView$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemClicked , it="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThemeActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;->d:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    const-string v4, "switch_video"

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$showTemplateSampleVideoSelectView$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    check-cast v2, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->a:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    invoke-virtual {v1, v2, v5, v3, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->I1(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;ZZLcom/vega/publish/template/publish/viewmodel/SeekStrategy;)V

    sget-object v1, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    iget-object v0, p1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, "dog"

    :goto_0
    invoke-static {v4, v0}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "cat"

    goto :goto_0

    :cond_2
    const-string v0, "human"

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$showTemplateSampleVideoSelectView$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->a:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v3, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->I1(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;ZZLcom/vega/publish/template/publish/viewmodel/SeekStrategy;)V

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "my_video"

    invoke-static {v4, v0}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
