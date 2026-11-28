.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

.field public final synthetic b:Lcom/bytedance/android/commercialize/omsdk/OmId;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    iput-object p2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->b:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iput-object p3, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    iget-object v3, v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->b:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iget-object v5, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->c:Ljava/util/Map;

    iget-object v6, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->d:Landroid/view/View;

    iget-object v7, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->e:Ljava/util/List;

    iget-object v8, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;->f:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
