.class public final Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    const-string v0, "PropertyDraftRelationProxyDao"

    iput-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->a(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final b(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-interface {v2, p1}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->b(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    return-void
.end method

.method public final c(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->c(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->d(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final delete(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    sget-object v3, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7, v6}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->delete(Ljava/util/List;)V

    return-void
.end method

.method public final e(JJLjava/lang/String;)V
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->e(JJLjava/lang/String;)V

    return-void
.end method

.method public final f(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->f(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g(JLjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->g(JLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final h(JLjava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->h(JLjava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-interface {v2, p1}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->i(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    return-void
.end method

.method public final j(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->j(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final k(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->k(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final l(JLjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->l(JLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final m(JJ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->m(JJ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final n(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
    .locals 9

    const-string v2, ""

    move-object v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->n(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
