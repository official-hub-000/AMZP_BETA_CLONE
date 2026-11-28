.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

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

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    iput v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->m:I

    iget-boolean v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_1
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;-><init>()V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0915fe

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_2
    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-direct {v2}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;-><init>()V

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
