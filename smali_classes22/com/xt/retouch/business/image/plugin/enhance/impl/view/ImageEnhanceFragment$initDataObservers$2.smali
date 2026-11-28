.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showPicEnhanceLoading$onCloseCallback$1;

    invoke-direct {v10, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showPicEnhanceLoading$onCloseCallback$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    new-instance v7, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v4, 0x7f1237a9

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v2, v0, :cond_2

    const/16 v2, 0x2710

    :goto_1
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j(ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAg+6D5mhqvWroRi4fNjmXXXaC+a/TsDj9JrYuZEcYPt9/gVsg9inW2v7HEcVssP/9huT"

    invoke-direct {v10, v12, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/VegaStyleLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iput-object v7, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->l:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_2
    const/16 v2, 0x1388

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iget-object v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->l:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->l:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    goto :goto_0
.end method
