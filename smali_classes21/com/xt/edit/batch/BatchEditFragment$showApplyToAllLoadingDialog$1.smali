.class public final Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditFragment;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/batch/BatchEditFragment$hideApplyToAllLoading$1;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditFragment$hideApplyToAllLoading$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditFragment;->g:Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;

    invoke-direct {v0, v5}, Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/xt/edit/batch/BatchEditFragment;->g:Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;

    :cond_0
    iget-object v1, v4, Lcom/xt/edit/batch/BatchEditFragment;->g:Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;

    if-nez v1, :cond_3

    :goto_0
    iget-object v7, v4, Lcom/xt/edit/batch/BatchEditFragment;->g:Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvRxOQZW1voxoqcAv4l8+exV+GwpmdbmI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;->show()V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1$1$1;

    invoke-direct {v0, v4, v3}, Lcom/xt/edit/batch/BatchEditFragment$showApplyToAllLoadingDialog$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
