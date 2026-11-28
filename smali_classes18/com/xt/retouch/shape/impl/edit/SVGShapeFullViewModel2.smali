.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;,
        Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public final b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public c:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
