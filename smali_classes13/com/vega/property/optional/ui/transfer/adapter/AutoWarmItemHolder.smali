.class public final Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;
.super Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Landroid/widget/TextView;

.field public final i:LX/0HU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;->g:Landroid/content/Context;

    const v0, 0x7f0945ae

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;->h:Landroid/widget/TextView;

    new-instance v0, LX/0HU;

    invoke-direct {v0, p0}, LX/0HU;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;->i:LX/0HU;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;->i:LX/0HU;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/AutoWarmItemHolder;->i:LX/0HU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
