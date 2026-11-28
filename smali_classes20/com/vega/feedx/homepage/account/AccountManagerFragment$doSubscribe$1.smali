.class public final Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/homepage/account/viewmodel/Async<",
        "+",
        "Ljava/util/List<",
        "Lcom/vega/core/data/PlatFormEntity;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/homepage/account/viewmodel/Async;

    instance-of v0, p1, Lcom/vega/feedx/homepage/account/viewmodel/Loading;

    const/4 v7, 0x0

    const-string v3, "loadingDialog"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKboza4FOofVIISa6mMVuyiWp53MCoGxHZ1fivox1F0j+JCAfGTpc8"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    move-object v7, v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/feedx/homepage/account/viewmodel/Fail;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_4
    move-object v7, v0

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/vega/feedx/homepage/account/viewmodel/Success;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v2, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->H:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    if-eqz v2, :cond_6

    check-cast p1, Lcom/vega/feedx/homepage/account/viewmodel/Success;

    iget-object v1, p1, Lcom/vega/feedx/homepage/account/viewmodel/Success;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->W()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_7
    move-object v7, v0

    goto :goto_3
.end method
