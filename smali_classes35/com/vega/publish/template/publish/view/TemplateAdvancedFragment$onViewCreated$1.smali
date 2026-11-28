.class public final Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->t:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938ca

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0901ab

    const-class v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->q4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->p4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const v0, 0x7f1200c4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->t:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto :goto_0
.end method
