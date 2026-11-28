.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

.field public final synthetic b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010118

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01011a

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    const/4 v6, -0x1

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->s:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->o:Landroid/view/View;

    :goto_2
    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-eq v0, v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->s:Landroid/view/View;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;->b:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->o:Landroid/view/View;

    :goto_3
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
