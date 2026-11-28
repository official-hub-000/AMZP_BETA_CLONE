.class public final Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment$onViewCreated$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment$onViewCreated$adapter$1;->e:Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment$onViewCreated$adapter$1;->e:Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishRegionViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishRegionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment$onViewCreated$adapter$1;->e:Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v0, "click_change"

    invoke-static {v0, p1, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment$onViewCreated$adapter$1;->e:Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment$onViewCreated$adapter$1;->e:Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v2, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    goto :goto_0
.end method
