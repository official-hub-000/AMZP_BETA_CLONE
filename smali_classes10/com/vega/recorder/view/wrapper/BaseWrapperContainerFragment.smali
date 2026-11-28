.class public abstract Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;
.super Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment<",
        "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Landroidx/fragment/app/Fragment;

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;-><init>()V

    const v0, 0x7f0c12fd

    iput v0, p0, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;->j:I

    return-void
.end method


# virtual methods
.method public final f4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;->j:I

    return v0
.end method

.method public final h4()V
    .locals 0

    return-void
.end method

.method public final i4(Landroid/view/View;)Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    invoke-direct {v3, p1}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;->k4()Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092bcd

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;->j4()Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;->i:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0917c0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v3
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public abstract j4()Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;
.end method

.method public abstract k4()Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    new-instance v1, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->o:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->o:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method
