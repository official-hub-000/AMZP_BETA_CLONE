.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$start$4;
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
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$4;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$4;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->f:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    const v8, 0xffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->a(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$4;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->e:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
