.class public final synthetic LX/0g8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g8;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0g8;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    check-cast p1, Ljava/util/List;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->f0(Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    return-void
.end method
