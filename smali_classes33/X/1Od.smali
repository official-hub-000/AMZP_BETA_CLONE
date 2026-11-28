.class public final synthetic LX/1Od;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Od;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Od;->a:Lcom/xt/edit/batch/BatchEditFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$9$1;

    invoke-direct {v1, v4}, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$9$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;

    invoke-direct {v0, v4, v1}, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$hideApplyToAllLoading$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/batch/BatchEditFragment$hideApplyToAllLoading$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
