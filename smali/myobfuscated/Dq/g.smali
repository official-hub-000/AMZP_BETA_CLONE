.class public final Lmyobfuscated/Dq/g;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/view/root/tab/a;
    .locals 2

    const-string v0, "collection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->d()Lcom/picsart/chooser/ConfigType;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2, p3}, Lmyobfuscated/b6/s;->E(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p2, p3}, Lmyobfuscated/b6/c;->c0(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/chooser/ChooserOpenConfig;)Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserOpenConfig;->d()Lcom/picsart/chooser/ConfigType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Dq/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/assertions/PAAssertionError;

    const-string v0, "This will not happen"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    sget p1, Lcom/picsart/chooser/media/presenter/MediaChooserFragment;->G0:I

    invoke-static {}, Lmyobfuscated/Cl0/b;->b0()Lcom/picsart/chooser/media/presenter/MediaChooserFragment;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->h()Lcom/picsart/chooser/media/MediaChooserMode;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Dq/f;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    sget p1, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;->I0:I

    invoke-static {}, Lmyobfuscated/K/F;->J()Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserOpenConfig;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->H0:I

    invoke-static {}, Lmyobfuscated/Cl/b;->b0()Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lcom/picsart/chooser/media/presenter/MediaChooserFragment;->G0:I

    invoke-static {}, Lmyobfuscated/Cl0/b;->b0()Lcom/picsart/chooser/media/presenter/MediaChooserFragment;

    move-result-object p1

    return-object p1

    :pswitch_4
    sget p1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->H0:I

    invoke-static {}, Lmyobfuscated/Cl/b;->b0()Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;

    move-result-object p1

    return-object p1

    :pswitch_5
    sget p1, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->H0:I

    invoke-static {}, Lmyobfuscated/Eq/b;->b()Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;

    move-result-object p1

    return-object p1

    :pswitch_6
    sget p1, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;->J0:I

    invoke-static {}, Lmyobfuscated/r4/a;->K0()Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserOpenConfig;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->H0:I

    invoke-static {}, Lmyobfuscated/Cl/b;->b0()Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;

    move-result-object p1

    return-object p1

    :cond_1
    sget p1, Lcom/picsart/chooser/media/presenter/MediaChooserFragment;->G0:I

    invoke-static {}, Lmyobfuscated/Cl0/b;->b0()Lcom/picsart/chooser/media/presenter/MediaChooserFragment;

    move-result-object p1

    return-object p1

    :pswitch_8
    sget p1, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->I0:I

    invoke-static {}, Lmyobfuscated/K/F;->K()Lcom/picsart/chooser/media/workspace/WorkspaceFragment;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/view/root/tab/a;
    .locals 2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->d()Lcom/picsart/chooser/ConfigType;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2, p3}, Lmyobfuscated/b6/s;->F(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p2, p3}, Lmyobfuscated/b6/c;->d0(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    move-result-object p1

    return-object p1
.end method
