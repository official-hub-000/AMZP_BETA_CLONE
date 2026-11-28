.class public final Lcom/vega/gallery/api/local/repo/model/FolderKey;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/model/GroupKey;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

.field public static final g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public static final h:Lcom/vega/gallery/api/local/repo/model/FolderKey;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    new-instance v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    const/4 v7, 0x2

    new-array v1, v7, [Lkotlin/Pair;

    sget-object v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "_all_"

    invoke-direct {v2, v0, v1}, Lcom/vega/gallery/api/local/repo/model/FolderKey;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    new-instance v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Unknown"

    invoke-direct {v2, v0, v1}, Lcom/vega/gallery/api/local/repo/model/FolderKey;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;->h:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/api/local/repo/model/FolderKey;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "+",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 8

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    check-cast v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    return-object v6

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v3, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v1, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    move-object v6, v5

    move-wide v3, v1

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final b()I
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final d()I
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "imgCount"

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "videoCount"

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "totalSize"

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v4, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {p0, v4}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v1

    const-string v0, "imageHasMore"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {p0, v3}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v1

    const-string v0, "videoHasMore"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "firstMediaData"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    check-cast v8, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "lastMediaData"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v8

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v3, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v1, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    move-object v8, v5

    move-wide v3, v1

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0
.end method
