.class public final Lcom/bytedance/geckox/statistic/model/CheckUpdateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;


# instance fields
.field public a:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->u:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->f:I

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->b:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    new-instance v0, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    return-void
.end method

.method public static final c(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->u:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "X-Tt-Geo"

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;->e:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->s:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getFilteredDownloadPackageListStr$1;->e:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getFilteredDownloadPackageListStr$1;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->s:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$onPackageFiltered$1;

    invoke-direct {v2, p1}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$onPackageFiltered$1;-><init>(Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$onPackageFiltered$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->p:I

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$setNeedDownloadPackageList$1;->e:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$setNeedDownloadPackageList$1;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->r:Ljava/lang/String;

    return-void
.end method
