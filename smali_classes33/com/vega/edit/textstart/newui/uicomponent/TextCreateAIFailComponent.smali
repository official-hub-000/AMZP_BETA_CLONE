.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroid/view/View;

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->a:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->b:Landroid/view/View;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->b:Landroid/view/View;

    const v0, 0x7f090425

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->b:Landroid/view/View;

    const v0, 0x7f090427

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lC;

    invoke-direct {v0, p0}, LX/3lC;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->d:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "aiTextFailRetry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent$init$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent$init$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lD;

    invoke-direct {v0, p0}, LX/3lD;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
