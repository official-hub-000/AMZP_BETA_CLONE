.class public final Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$2;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->w4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->n:LX/3LZ;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
