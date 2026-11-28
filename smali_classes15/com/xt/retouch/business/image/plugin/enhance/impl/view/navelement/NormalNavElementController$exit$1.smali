.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->b(Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
