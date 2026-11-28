.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/model/IntelligentTarget;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IntelligentTarget onClick, it="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePublishPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-direct {v1, v0, p1}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;Lcom/vega/publish/template/publish/model/IntelligentTarget;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->m6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->j4()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apply"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
