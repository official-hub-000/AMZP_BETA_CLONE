.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$4;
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
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$4;->e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$initView$4;->e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
