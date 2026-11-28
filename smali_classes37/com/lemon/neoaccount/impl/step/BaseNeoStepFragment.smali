.class public abstract Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;
.super Lcom/vega/ui/BaseFragment;


# instance fields
.field public final f:Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;->f:Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;

    return-void
.end method


# virtual methods
.method public abstract d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;->f:Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;

    if-nez v0, :cond_0

    const-string v1, "BaseNeoStepFragment"

    const-string v0, "onViewCreated step = null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;->d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
