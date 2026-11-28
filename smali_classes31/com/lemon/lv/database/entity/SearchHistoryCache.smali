.class public final Lcom/lemon/lv/database/entity/SearchHistoryCache;
.super Ljava/lang/Object;


# instance fields
.field public id:J

.field public info:Ljava/lang/String;

.field public insertTime:J

.field public scene:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->id:J

    iput-object p3, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->scene:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->info:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->insertTime:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/database/entity/SearchHistoryCache;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->id:J

    return-wide v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->insertTime:J

    return-wide v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->id:J

    return-void
.end method

.method public final setInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->info:Ljava/lang/String;

    return-void
.end method

.method public final setInsertTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->insertTime:J

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/SearchHistoryCache;->scene:Ljava/lang/String;

    return-void
.end method
