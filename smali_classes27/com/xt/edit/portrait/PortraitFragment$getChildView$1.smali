.class public final Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->Q1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PortraitFragment"

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "None"

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isValidDeeplink path="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r6()V

    const-string v0, "v2"

    const-string v1, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    :goto_1
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " validPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deeplink.backwarding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-nez v6, :cond_c

    goto :goto_3

    :cond_6
    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/PortraitFragment;->s4(Landroid/net/Uri;)Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_e

    move-object v1, v0

    :goto_4
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->a:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto/16 :goto_0

    :cond_e
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4
.end method
