.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$showSubscribeTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->B6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$showSubscribeTip$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$showSubscribeTip$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->K:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->e:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->E(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
