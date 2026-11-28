.class public final Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    const-string v0, "CloudDownloadRecoverProxyDao"

    iput-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->a(J)Ljava/util/List;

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

    check-cast v3, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final c(JLjava/lang/String;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->c(JLjava/lang/String;Z)V

    return-void
.end method

.method public final d(IJ)V
    .locals 3

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->d(IJ)V

    return-void
.end method

.method public final e(Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->setUid(J)V

    invoke-interface {v2, p1}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->e(Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->setUid(J)V

    return-void
.end method

.method public final f(JJJILjava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    invoke-interface/range {v3 .. v11}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->f(JJJILjava/lang/String;)Ljava/util/List;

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

    check-cast v3, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final g(JJJILjava/lang/String;)V
    .locals 12

    const-string v2, ""

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    invoke-interface/range {v3 .. v11}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->g(JJJILjava/lang/String;)V

    return-void
.end method

.method public final h(IJJJLjava/lang/String;)V
    .locals 12

    const-string v2, ""

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v4, p1

    move-wide v5, p2

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-interface/range {v3 .. v11}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->h(IJJJLjava/lang/String;)V

    return-void
.end method

.method public final i(JLjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->i(JLjava/lang/String;)Ljava/util/List;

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

    check-cast v3, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method
