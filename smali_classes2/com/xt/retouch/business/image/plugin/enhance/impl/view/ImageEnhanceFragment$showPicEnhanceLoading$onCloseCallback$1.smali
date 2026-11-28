.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showPicEnhanceLoading$onCloseCallback$1;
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
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showPicEnhanceLoading$onCloseCallback$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showPicEnhanceLoading$onCloseCallback$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BizPicClear_VM"

    const-string v0, "interruptByManual"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->c()V

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showPicEnhanceLoading$onCloseCallback$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->l:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
