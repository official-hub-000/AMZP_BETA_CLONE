.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$initTabLayout$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$initTabLayout$1$2;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$initTabLayout$1$2;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;-><init>()V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0936f2

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_0
    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
