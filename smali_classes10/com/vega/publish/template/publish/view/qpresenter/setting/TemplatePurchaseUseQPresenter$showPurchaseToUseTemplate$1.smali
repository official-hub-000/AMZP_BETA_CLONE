.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter$showPurchaseToUseTemplate$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter$showPurchaseToUseTemplate$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter$showPurchaseToUseTemplate$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;->f()Landroidx/navigation/NavDirections;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter$onPurchaseUseClick$1;

    invoke-direct {v3, v2, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter$onPurchaseUseClick$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
