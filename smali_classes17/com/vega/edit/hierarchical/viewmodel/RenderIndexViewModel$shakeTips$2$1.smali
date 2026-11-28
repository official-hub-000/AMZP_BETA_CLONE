.class public final Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$shakeTips$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$shakeTips$2$1;->e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$shakeTips$2$1;->e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
