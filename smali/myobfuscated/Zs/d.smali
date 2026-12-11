.class public final Lmyobfuscated/Zs/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kr/e;


# virtual methods
.method public final a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;
    .locals 1

    const-string v0, "collection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/Fs/b;->y(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lmyobfuscated/Kr/h;
    .locals 1

    invoke-static {}, Lmyobfuscated/Cl0/b;->c0()Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;
    .locals 1

    const-string v0, "analyticsData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;->n0:I

    invoke-static {p1, p2}, Lmyobfuscated/Rf0/s;->L(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lmyobfuscated/Kr/d;
    .locals 1

    sget v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    invoke-static {}, Lmyobfuscated/WV/a;->Q()Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;JILcom/picsart/chooser/ChooserAnalyticsData;)Landroidx/fragment/app/Fragment;
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Lmyobfuscated/K30/g;->O(Ljava/lang/String;JILcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkFragment;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/RC/h;->H(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lmyobfuscated/Kr/h;
    .locals 0

    invoke-static {p1, p2, p3}, Lmyobfuscated/Fs/b;->z(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lmyobfuscated/Kr/h;
    .locals 1

    invoke-static {}, Lmyobfuscated/RC/h;->I()Lcom/picsart/chooser/sticker/files/StickerFilesContainerFragment;

    move-result-object v0

    return-object v0
.end method
