.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$1;->d:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$1;->d:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->getBubbleIsShow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b()V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    goto :goto_1
.end method
