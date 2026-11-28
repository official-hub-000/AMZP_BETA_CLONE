.class public abstract Lcom/vega/infrastructure/vm/rv/ItemStateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        "Key:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TKey;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TState;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/vega/edit/base/model/repository/EffectState;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)TKey;"
        }
    .end annotation
.end method

.method public final c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "TState;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->a(Ljava/lang/Object;)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V
    .locals 3

    new-instance v2, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;-><init>(Lcom/vega/infrastructure/vm/rv/ItemStateRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
