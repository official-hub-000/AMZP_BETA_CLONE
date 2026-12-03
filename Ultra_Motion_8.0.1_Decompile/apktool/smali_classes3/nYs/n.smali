.class public abstract LnYs/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/List;

.field private static final rl:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->VIDEO:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v1, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->CLOUD_BACKUP:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v2, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v3, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PNG:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v4, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->IMAGE_SEQUENCE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v5, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->GIF:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v6, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->XML:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    filled-new-array/range {v0 .. v6}, [Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LnYs/n;->n:Ljava/util/List;

    filled-new-array {v2, v6}, [Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LnYs/n;->rl:Ljava/util/List;

    return-void
.end method

.method private static final J2(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "cloud_upload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->CLOUD_BACKUP:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_1
    const-string v0, "project_package"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_2
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->VIDEO:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_3
    const-string v0, "xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->XML:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_4
    const-string v0, "png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PNG:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_5
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->GIF:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_6
    const-string v0, "preset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PRESET:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_7
    const-string v0, "image_sequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->IMAGE_SEQUENCE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :sswitch_8
    const-string v0, "template"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->UNDEFINED:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    :cond_8
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->TEMPLATE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_8
        -0x451ba9db -> :sswitch_7
        -0x3a6b1d21 -> :sswitch_6
        0x18fc4 -> :sswitch_5
        0x1b229 -> :sswitch_4
        0x1d017 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x4138fd20 -> :sswitch_1
        0x7cb6b74b -> :sswitch_0
    .end sparse-switch
.end method

.method private static final KN(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/LandingTab;
    .locals 1

    const-string v0, "landing_tab_projects"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/alightcreative/monorepo/settings/LandingTab;->PROJECTS:Lcom/alightcreative/monorepo/settings/LandingTab;

    return-object p0

    :cond_0
    sget-object p0, Lcom/alightcreative/monorepo/settings/LandingTab;->HOME:Lcom/alightcreative/monorepo/settings/LandingTab;

    return-object p0
.end method

.method private static final O(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportFeature;
    .locals 1

    const-string v0, "template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportFeature;->TEMPLATE:Lcom/alightcreative/monorepo/settings/ExportFeature;

    return-object p0

    :cond_0
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportFeature;->UNDEFINED:Lcom/alightcreative/monorepo/settings/ExportFeature;

    return-object p0
.end method

.method private static final Uo(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;
    .locals 1

    const-string v0, "qr_code_intro"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;->QR_CODE_INTRO:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    return-object p0

    :cond_0
    const-string v0, "qr_code_outro"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;->QR_CODE_OUTRO:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    return-object p0

    :cond_1
    sget-object p0, Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;->NONE:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    return-object p0
.end method

.method private static final mUb(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "cards_horizontal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CARDS_HORIZONTAL:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object p0

    :sswitch_1
    const-string v0, "calm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CALM:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object p0

    :sswitch_2
    const-string v0, "calm_old"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CALM_OLD:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object p0

    :sswitch_3
    const-string v0, "cards_vertical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    sget-object p0, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CALM:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object p0

    :cond_3
    sget-object p0, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CARDS_VERTICAL:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6504af2e -> :sswitch_3
        -0xa36efb9 -> :sswitch_2
        0x2e7a5f -> :sswitch_1
        0xfdf8e80 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n()Ljava/util/List;
    .locals 1

    sget-object v0, LnYs/n;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final nr(Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;)LnYs/j;
    .locals 51

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getCrisperScript()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getOnboardingShowCards()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getOnboardingShowSkipButton()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->isTryItFirstAvailable()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getAdsExperience()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, "control"

    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getLandingTab()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LnYs/n;->KN(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/LandingTab;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, Lcom/alightcreative/monorepo/settings/LandingTab;->HOME:Lcom/alightcreative/monorepo/settings/LandingTab;

    :cond_5
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getNavigationBar()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LnYs/n;->xMQ(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lcom/alightcreative/monorepo/settings/NavigationBarStyle;->RESKIN:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    :cond_7
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getExportMenuItems()Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xa

    if-eqz v9, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LnYs/n;->J2(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_4
    move-object v9, v11

    goto :goto_5

    :cond_9
    sget-object v11, LnYs/n;->n:Ljava/util/List;

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getExportMenuItemsMultishare()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LnYs/n;->J2(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v12, LnYs/n;->rl:Ljava/util/List;

    :cond_b
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getFeaturesWithNewBadge()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LnYs/n;->O(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportFeature;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    :goto_8
    move-object v11, v13

    goto :goto_9

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getSignInDisabledPPImport()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_a

    :cond_e
    move v10, v3

    :goto_a
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getShareEligibilityWatchAdsEnabled()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_b

    :cond_f
    move v13, v3

    :goto_b
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getShareEligibilityWatchAdsCap()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_c

    :cond_10
    move v14, v3

    :goto_c
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getTemplateExportToggleEnabled()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_d

    :cond_11
    const/4 v15, 0x1

    :goto_d
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getExportedVideoAttachment()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-static/range {v16 .. v16}, LnYs/n;->Uo(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    move-result-object v16

    if-nez v16, :cond_13

    :cond_12
    sget-object v16, Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;->NONE:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    :cond_13
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getDefaultResolutionProjectCreation()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_e

    :cond_14
    const/16 v17, 0x438

    :goto_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getTemplateRevampedImportFlowEnabled()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    goto :goto_f

    :cond_15
    move/from16 v18, v3

    :goto_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getXmlImportEnabled()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto :goto_10

    :cond_16
    move/from16 v19, v3

    :goto_10
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getNewWatermarkDesign()Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_11

    :cond_17
    move/from16 v20, v3

    :goto_11
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getWatermarkV2Enabled()Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    goto :goto_12

    :cond_18
    move/from16 v21, v3

    :goto_12
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getPresetSavePreviewApplyExportEnabled()Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v22, :cond_19

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    goto :goto_13

    :cond_19
    move/from16 v22, v3

    :goto_13
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getCreatorProgramEnabled()Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    goto :goto_14

    :cond_1a
    move/from16 v23, v3

    :goto_14
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getCreatorProgramStandby()Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v24, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    goto :goto_15

    :cond_1b
    move/from16 v24, v3

    :goto_15
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getCreatorProgramRewardList()Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_1c
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getMdtContentLibraryEnabled()Ljava/lang/Boolean;

    move-result-object v26

    if-eqz v26, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    goto :goto_16

    :cond_1d
    move/from16 v26, v3

    :goto_16
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getMdtContentLibraryRandomized()Ljava/lang/Boolean;

    move-result-object v27

    if-eqz v27, :cond_1e

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    goto :goto_17

    :cond_1e
    move/from16 v27, v3

    :goto_17
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getCreatorRankingEnabled()Ljava/lang/Boolean;

    move-result-object v28

    if-eqz v28, :cond_1f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto :goto_18

    :cond_1f
    move/from16 v28, v3

    :goto_18
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getCreatorRankingStandby()Ljava/lang/Boolean;

    move-result-object v29

    if-eqz v29, :cond_20

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_19

    :cond_20
    move/from16 v29, v3

    :goto_19
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getTechnicalEvents()Ljava/util/List;

    move-result-object v30

    if-nez v30, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v30

    :cond_21
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getProfilingEvents()Ljava/util/List;

    move-result-object v31

    if-nez v31, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v31

    :cond_22
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getUpsellPaywallShowPriceDifferences()Ljava/lang/Boolean;

    move-result-object v32

    if-eqz v32, :cond_23

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    goto :goto_1a

    :cond_23
    move/from16 v32, v3

    :goto_1a
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getAnalyticsLogsEnabled()Ljava/lang/Boolean;

    move-result-object v33

    if-eqz v33, :cond_24

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    goto :goto_1b

    :cond_24
    move/from16 v33, v3

    :goto_1b
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getPaywallCardsUsePremiumLiteNames()Ljava/lang/Boolean;

    move-result-object v34

    if-eqz v34, :cond_25

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    goto :goto_1c

    :cond_25
    move/from16 v34, v3

    :goto_1c
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getPlayfulUnlockDesign()Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_26

    invoke-static/range {v35 .. v35}, LnYs/n;->mUb(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move-result-object v35

    if-nez v35, :cond_27

    :cond_26
    sget-object v35, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CALM:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    :cond_27
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getPlayfulUnlockCanDismissEarly()Ljava/lang/Boolean;

    move-result-object v36

    if-eqz v36, :cond_28

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    goto :goto_1d

    :cond_28
    move/from16 v36, v3

    :goto_1d
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getPaywallCardsPriceInCards()Ljava/lang/Boolean;

    move-result-object v37

    if-eqz v37, :cond_29

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    goto :goto_1e

    :cond_29
    move/from16 v37, v3

    :goto_1e
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getShouldHideHomepageUntilFirstHook()Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v38, :cond_2a

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    goto :goto_1f

    :cond_2a
    move/from16 v38, v3

    :goto_1f
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getSpecialEventLicensesEnabled()Ljava/lang/Boolean;

    move-result-object v39

    if-eqz v39, :cond_2b

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    goto :goto_20

    :cond_2b
    move/from16 v39, v3

    :goto_20
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getAdmobCmpEnabled()Ljava/lang/Boolean;

    move-result-object v40

    if-eqz v40, :cond_2c

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    goto :goto_21

    :cond_2c
    move/from16 v40, v3

    :goto_21
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getStackedIntroOffers()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v41

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getAdMediationProvider()Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LnYs/n;->t(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/AdMediator;

    move-result-object v42

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getAdmobInterstitialAdUnitId()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getAdmobRewardedAdUnitId()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getMaxInterstitialAdUnitId()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getMaxRewardedAdUnitId()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->isInjetEnabled()Ljava/lang/Boolean;

    move-result-object v47

    if-eqz v47, :cond_2d

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    goto :goto_22

    :cond_2d
    move/from16 v47, v3

    :goto_22
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getInjetVersioningFileUrl()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->isNewTemplatesExperienceEnabled()Ljava/lang/Boolean;

    move-result-object v49

    if-eqz v49, :cond_2e

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    goto :goto_23

    :cond_2e
    move/from16 v49, v3

    :goto_23
    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;->getKoreanOnboardingFlowEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2f
    move/from16 v50, v3

    new-instance v1, LnYs/j;

    move-object v3, v12

    move v12, v10

    move-object v10, v3

    move v3, v0

    invoke-direct/range {v1 .. v50}, LnYs/j;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/alightcreative/monorepo/settings/LandingTab;Lcom/alightcreative/monorepo/settings/NavigationBarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZIZLcom/alightcreative/monorepo/settings/ExportedVideoAttachment;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZZZLjava/util/List;ZZZZLjava/util/List;Ljava/util/List;ZZZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZZZLcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;Lcom/alightcreative/monorepo/settings/AdMediator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-object v1
.end method

.method public static final rl()Ljava/util/List;
    .locals 1

    sget-object v0, LnYs/n;->rl:Ljava/util/List;

    return-object v0
.end method

.method private static final t(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/AdMediator;
    .locals 1

    const-string v0, "admob"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/alightcreative/monorepo/settings/AdMediator;->ADMOB:Lcom/alightcreative/monorepo/settings/AdMediator;

    return-object p0

    :cond_0
    const-string v0, "max"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/alightcreative/monorepo/settings/AdMediator;->MAX:Lcom/alightcreative/monorepo/settings/AdMediator;

    return-object p0

    :cond_1
    sget-object p0, Lcom/alightcreative/monorepo/settings/AdMediator;->MAX:Lcom/alightcreative/monorepo/settings/AdMediator;

    return-object p0
.end method

.method private static final xMQ(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/NavigationBarStyle;
    .locals 0

    sget-object p0, Lcom/alightcreative/monorepo/settings/NavigationBarStyle;->RESKIN:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    return-object p0
.end method
