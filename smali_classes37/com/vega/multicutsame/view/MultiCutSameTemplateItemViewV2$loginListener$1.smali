.class public final Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;->a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iput-object p2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;->a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;->b:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/core/app/ComponentActivity;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;->a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;->a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I6()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
