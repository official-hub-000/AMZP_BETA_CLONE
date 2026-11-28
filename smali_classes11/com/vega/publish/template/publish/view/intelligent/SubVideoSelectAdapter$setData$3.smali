.class public final Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;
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
.field public final synthetic e:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->e:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->e:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    iget-wide v4, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x16

    move v7, v6

    move v9, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->x6(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->w4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->n:LX/3LZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->w4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;->f:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->n:LX/3LZ;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
