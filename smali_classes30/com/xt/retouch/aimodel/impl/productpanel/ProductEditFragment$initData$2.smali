.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initData$2;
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
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initData$2;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initData$2;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
