.class public final Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

.field public final synthetic f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iput-object p2, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;->f:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;->f:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    iput-object v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    goto :goto_0
.end method
