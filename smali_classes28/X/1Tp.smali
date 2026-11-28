.class public final synthetic LX/1Tp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tp;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/1Tp;->a:Lcom/xt/edit/batch/BatchEditFragment;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    const/4 v5, 0x0

    const-string v6, "thumbnailAdapter"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    new-instance v4, Lcom/xt/edit/batch/BatchEditFragment$switchPreviewByPosition$1;

    invoke-direct {v4, v3, v2}, Lcom/xt/edit/batch/BatchEditFragment$switchPreviewByPosition$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "batch"

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1, v4}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget v0, v5, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->m:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/xt/edit/batch/BatchEditFragment;->c4(Z)V

    :cond_2
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->h0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->J1()V

    :cond_3
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_0
.end method
