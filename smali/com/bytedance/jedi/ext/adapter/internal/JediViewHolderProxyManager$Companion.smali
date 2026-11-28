.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)V

    iget-object v0, p1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static b(Lcom/bytedance/widget/Widget;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;->b(Lcom/bytedance/widget/Widget;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;->a(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    move-result-object v0

    return-object v0
.end method
