.class public final Lcom/vega/gallery/utils/AlbumLoadHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/utils/AlbumLoadHelper;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;",
            "Lcom/vega/gallery/utils/ActionTime;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:J

.field public static e:I

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-direct {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)V
    .locals 4

    sget-wide v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    add-long/2addr v2, v0

    sput-wide v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->d:J

    sget v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->c:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "album create itemView average cost "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->d:J

    sget v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->c:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, record "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->c:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumLoadCost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->d:J

    const/4 v0, 0x0

    sput v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->c:I

    :cond_0
    return-void
.end method

.method public static b(J)V
    .locals 4

    sget-wide v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    add-long/2addr v2, v0

    sput-wide v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->f:J

    sget v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->e:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "album bind itemView average cost "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->f:J

    sget v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->e:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, record "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->e:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumLoadCost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->e:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->f:J

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AlbumLoadCost"

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->b:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->c:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->h:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    :cond_2
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    sget-object v5, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    new-instance v2, Lcom/vega/gallery/utils/ActionTime;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/gallery/utils/ActionTime;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v5, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/utils/ActionTime;

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/gallery/utils/ActionTime;->b:J

    iput-wide v3, v2, Lcom/vega/gallery/utils/ActionTime;->c:J

    :cond_4
    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    new-instance v4, Lcom/vega/gallery/utils/ActionTime;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->c:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    iget-wide v1, v0, Lcom/vega/gallery/utils/ActionTime;->b:J

    :goto_0
    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/gallery/utils/ActionTime;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v5, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/utils/ActionTime;->a()V

    :cond_0
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->e:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    if-ne p1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AlbumLoadCost"

    invoke-virtual {p0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/utils/ActionTime;->a()V

    :cond_0
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->e:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    if-ne p1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AlbumLoadCost"

    invoke-virtual {p0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getAlbumPerformanceABTest()Lcom/vega/gallery/api/AlbumPerformanceABTest;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ""

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->b:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt___MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/utils/AlbumLoadHelper$toString$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$toString$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    cmp-long v0, v2, v12

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    iget-wide v2, v0, Lcom/vega/gallery/utils/ActionTime;->b:J

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " start: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    iget-wide v0, v0, Lcom/vega/gallery/utils/ActionTime;->b:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " end: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    iget-wide v0, v0, Lcom/vega/gallery/utils/ActionTime;->c:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "cost: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    iget-wide v4, v0, Lcom/vega/gallery/utils/ActionTime;->c:J

    iget-wide v0, v0, Lcom/vega/gallery/utils/ActionTime;->b:J

    sub-long/2addr v4, v0

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " costFromStart: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ActionTime;

    iget-wide v0, v0, Lcom/vega/gallery/utils/ActionTime;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " desc:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    iget-object v0, v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v11

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
