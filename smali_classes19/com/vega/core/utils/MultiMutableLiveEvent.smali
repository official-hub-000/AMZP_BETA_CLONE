.class public final Lcom/vega/core/utils/MultiMutableLiveEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/MultiLiveEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/core/utils/MultiLiveEvent<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TKey;",
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "TValue;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/core/utils/MultiMutableLiveEvent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/vega/core/utils/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)",
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "TValue;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/utils/MultiMutableLiveEvent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/utils/SingleLiveEvent;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v1}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iget-object v0, p0, Lcom/vega/core/utils/MultiMutableLiveEvent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Landroidx/lifecycle/Observer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/core/utils/MultiMutableLiveEvent;->a(Ljava/lang/Object;)Lcom/vega/core/utils/SingleLiveEvent;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
