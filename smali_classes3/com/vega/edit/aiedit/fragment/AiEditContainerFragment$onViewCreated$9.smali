.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;->a:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;->a:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-boolean v0, v1, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;->b:Landroid/view/View;

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
