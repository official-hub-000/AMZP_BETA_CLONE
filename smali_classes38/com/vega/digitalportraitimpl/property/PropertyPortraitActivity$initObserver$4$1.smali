.class public final Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$4$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$4$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    iget v0, v0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->B:I

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$4$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;

    invoke-direct {v3}, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "digital_twin_create_scene"

    const-string v0, "library_initial_page"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091712

    const-string v0, "portrait_guide_fragment"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$4$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->B:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
