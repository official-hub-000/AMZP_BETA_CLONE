.class public final Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;->a:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;->a:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    iget-object v0, v5, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->b:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    invoke-virtual {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v0}, Lcom/bytedance/android/commercialize/omsdk/OmId;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v5, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method
