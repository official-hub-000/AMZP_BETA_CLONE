.class public final Lcom/vega/edit/image/mode/ImageEditStickerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/image/mode/ITabHandler;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/image/mode/ImageEditCategoryTab;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/image/mode/CategoryClickEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final O()Lcom/vega/edit/image/mode/ITab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ITab;

    return-object v0
.end method

.method public final h2(Lcom/vega/edit/image/mode/ITab;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/CategoryClickEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/CategoryClickEvent;-><init>(Lcom/vega/edit/image/mode/ImageEditCategoryTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
