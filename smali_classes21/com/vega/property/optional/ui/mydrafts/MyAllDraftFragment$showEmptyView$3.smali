.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l0()V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$3;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/property/entity/utils/PropertyUtils;->a:Lcom/vega/property/entity/utils/PropertyUtils;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$3;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "property"

    invoke-static {v1, v0}, Lcom/vega/property/entity/utils/PropertyUtils;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$3;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k:Z

    iget-object v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivityViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
