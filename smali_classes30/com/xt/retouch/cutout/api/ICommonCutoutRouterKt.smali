.class public final Lcom/xt/retouch/cutout/api/ICommonCutoutRouterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    sget-object v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->c:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->d:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->e:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
