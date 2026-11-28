.class public abstract Lcom/vega/edit/base/rvvm/EffectItemStateAdapter;
.super Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/rv/ItemStateAdapter<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/edit/base/model/repository/EffectState;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;",
        "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/edit/base/model/repository/EffectState;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;",
        "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;-><init>(Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)V

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->b0(Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;I)V

    return-void
.end method
