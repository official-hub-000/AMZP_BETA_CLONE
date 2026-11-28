.class public final Lcom/bytedance/android/commercialize/omsdk/VastExtensionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;
    .locals 2

    iget v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->providerType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->adVerificationList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
