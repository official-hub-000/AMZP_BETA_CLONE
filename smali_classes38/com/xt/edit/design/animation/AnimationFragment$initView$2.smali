.class public final Lcom/xt/edit/design/animation/AnimationFragment$initView$2;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/animation/AnimationFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/animation/AnimationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/animation/AnimationFragment$initView$2;->d:Lcom/xt/edit/design/animation/AnimationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$initView$2;->d:Lcom/xt/edit/design/animation/AnimationFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->n6()V

    return-void
.end method
