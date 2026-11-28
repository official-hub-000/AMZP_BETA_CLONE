.class public final Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/CloudDraftRelationDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/CloudDraftRelationDao;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/CloudDraftRelationDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDraftRelationDao;

    return-void
.end method


# virtual methods
.method public final queryAll()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;->a:Lcom/lemon/lv/database/dao/CloudDraftRelationDao;

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao;->queryAll()Ljava/util/List;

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

    check-cast v3, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method
