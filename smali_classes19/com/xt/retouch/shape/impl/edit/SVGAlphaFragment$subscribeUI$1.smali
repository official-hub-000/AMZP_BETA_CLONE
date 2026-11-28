.class public final Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$subscribeUI$1;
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
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x79

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    int-to-float v0, v2

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
