.class public final Lcom/bytedance/helios/sdk/region/RegionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/region/RegionManager;

.field public static final b:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/helios/sdk/region/RegionManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/region/RegionManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/region/RegionManager;->a:Lcom/bytedance/helios/sdk/region/RegionManager;

    new-instance v0, Lcom/bytedance/helios/sdk/region/RegionManager$listType$1;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/region/RegionManager$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/helios/sdk/region/RegionManager;->c:Ljava/lang/reflect/Type;

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    const-string v1, "region"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v5}, Lcom/bytedance/helios/api/host/IStoreRepo;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v4, v5

    :cond_1
    new-instance v3, Lcom/bytedance/helios/sdk/region/RegionManager$listener$1;

    invoke-direct {v3}, Lcom/bytedance/helios/sdk/region/RegionManager$listener$1;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x14

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;-><init>(ILcom/bytedance/helios/sdk/region/RegionManager$listener$1;I)V

    :goto_1
    sput-object v0, Lcom/bytedance/helios/sdk/region/RegionManager;->b:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/helios/sdk/region/RegionManager;->c:Ljava/lang/reflect/Type;

    nop

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;-><init>(ILcom/bytedance/helios/common/utils/FixSizeLinkedListListener;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
