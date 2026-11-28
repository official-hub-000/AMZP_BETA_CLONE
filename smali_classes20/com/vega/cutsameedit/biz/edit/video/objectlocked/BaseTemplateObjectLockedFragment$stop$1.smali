.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$stop$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/TemplateObjectLockedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$stop$1;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$stop$1;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$stop$1;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
