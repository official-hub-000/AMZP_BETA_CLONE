.class public final Lcom/vega/feedx/main/ui/PropertyTabFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/PropertyTabFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/feedx/main/ui/PropertyTabFragment$Companion;


# instance fields
.field public final E:I

.field public final F:Z

.field public final G:Z

.field public H:Lcom/vega/property/IPropertyFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/PropertyTabFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/PropertyTabFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->I:Lcom/vega/feedx/main/ui/PropertyTabFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    const v0, 0x7f0c05aa

    iput v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->E:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->F:Z

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->G:Z

    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getTemplateScriptEntranceAb()Lcom/vega/feedx/config/TemplateScriptEntranceAb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a1()V
    .locals 0

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->F:Z

    return v0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final i4(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final n3()V
    .locals 0

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->H:Lcom/vega/property/IPropertyFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->A()Lcom/vega/property/IPropertyFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f092d10

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iput-object v2, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->H:Lcom/vega/property/IPropertyFragment;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->G:Z

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->E:I

    return v0
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final y1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->H:Lcom/vega/property/IPropertyFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/IPropertyFragment;->y1(Z)V

    :cond_0
    return-void
.end method
