.class public final Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;
.super Landroidx/lifecycle/MutableLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/mode/ImageElementsViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/edit/image/mode/ITab;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/mode/ImageElementsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/ImageElementsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;->a:Lcom/vega/edit/image/mode/ImageElementsViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final postValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;->a:Lcom/vega/edit/image/mode/ImageElementsViewModel;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ITab;

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageElementsViewModel;->d:Lcom/vega/edit/image/mode/ITab;

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;->a:Lcom/vega/edit/image/mode/ImageElementsViewModel;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ITab;

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageElementsViewModel;->d:Lcom/vega/edit/image/mode/ITab;

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
