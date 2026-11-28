.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/widget/ImageView;

.field public final h:Lcom/airbnb/lottie/LottieAnimationView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/ViewGroup;

.field public m:Z

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091f7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f092471

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f093f8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f094355

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->j:Landroid/view/ViewGroup;

    const v0, 0x7f091249

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->k:Landroid/view/ViewGroup;

    const v0, 0x7f09110e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->l:Landroid/view/ViewGroup;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static f0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/16 p1, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void
.end method
