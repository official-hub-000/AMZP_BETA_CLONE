.class public final Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/utils/CollectDataSyncService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Lcom/vega/effectplatform/artist/Constants$EffectType;",
        "Ljava/util/List<",
        "Lcom/vega/libeffect/utils/CollectOperationWrapper;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;

    invoke-direct {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;-><init>()V

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method
