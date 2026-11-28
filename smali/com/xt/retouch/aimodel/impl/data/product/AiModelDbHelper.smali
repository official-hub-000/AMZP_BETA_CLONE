.class public final Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;->e:Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;->f:Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;

    const-string v0, "xt_ai_model.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;

    sput-object v0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;->f:Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;->i()Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a:Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a:Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a()Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;->c(Ljava/util/List;)[J

    move-result-object v0

    return-object v0
.end method
