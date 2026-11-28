.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->n:Z

    const-string v4, "back"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->B6()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094245

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->v:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->a:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v5, 0x7f0944f7

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->s:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->r:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v2, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->b:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "PublishTemplateConfigFragment"

    const-string v0, "fromSimplifiedPublish back press"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f120aa3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->s:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->s6(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v2, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
