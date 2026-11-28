.class public final synthetic LX/54D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    new-instance v2, LX/41y;

    const/16 v0, 0xa

    new-array v1, v0, [LX/2ye;

    new-instance v8, LX/2ye;

    const/4 v0, 0x2

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "de"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "DE"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v10, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-de-rDE/strings.commonMain.cvr"

    const-wide/16 v11, 0x2eda

    const-wide/16 v13, 0xc5

    invoke-direct/range {v8 .. v14}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    aput-object v8, v1, v7

    new-instance v8, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "fil"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "PH"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v10, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-fil-rPH/strings.commonMain.cvr"

    const-wide/16 v11, 0x2fde

    const-wide/16 v13, 0xa5

    invoke-direct/range {v8 .. v14}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    aput-object v8, v1, v6

    new-instance v8, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "fr"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "FR"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v10, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-fr-rFR/strings.commonMain.cvr"

    const-wide/16 v11, 0x316e

    const-wide/16 v13, 0xbd

    invoke-direct/range {v8 .. v14}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    aput-object v8, v1, v0

    new-instance v15, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "in"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "ID"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v17, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-in-rID/strings.commonMain.cvr"

    const-wide/16 v18, 0x2ddc

    const-wide/16 v20, 0xb9

    invoke-direct/range {v15 .. v21}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/4 v3, 0x3

    aput-object v15, v1, v3

    new-instance v15, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "ja"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "JP"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v17, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-ja-rJP/strings.commonMain.cvr"

    const-wide/16 v18, 0x34f0

    const-wide/16 v20, 0xdd

    invoke-direct/range {v15 .. v21}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/4 v3, 0x4

    aput-object v15, v1, v3

    new-instance v15, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "ms"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "MY"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v17, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-ms-rMY/strings.commonMain.cvr"

    const-wide/16 v18, 0x2ed4

    const-wide/16 v20, 0xa1

    invoke-direct/range {v15 .. v21}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/4 v3, 0x5

    aput-object v15, v1, v3

    new-instance v15, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "pt"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "BR"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v17, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-pt-rBR/strings.commonMain.cvr"

    const-wide/16 v18, 0x2e1a

    const-wide/16 v20, 0xa9

    invoke-direct/range {v15 .. v21}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/4 v3, 0x6

    aput-object v15, v1, v3

    new-instance v15, LX/2ye;

    new-array v5, v0, [LX/41p;

    new-instance v4, LX/41o;

    const-string v3, "th"

    invoke-direct {v4, v3}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v7

    new-instance v4, LX/41q;

    const-string v3, "TH"

    invoke-direct {v4, v3}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v4, v5, v6

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v17, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-th-rTH/strings.commonMain.cvr"

    const-wide/16 v18, 0x58e8

    const-wide/16 v20, 0x139

    invoke-direct/range {v15 .. v21}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/4 v3, 0x7

    aput-object v15, v1, v3

    new-instance v8, LX/2ye;

    new-array v4, v0, [LX/41p;

    new-instance v3, LX/41o;

    const-string v0, "vi"

    invoke-direct {v3, v0}, LX/41o;-><init>(Ljava/lang/String;)V

    aput-object v3, v4, v7

    new-instance v3, LX/41q;

    const-string v0, "VN"

    invoke-direct {v3, v0}, LX/41q;-><init>(Ljava/lang/String;)V

    aput-object v3, v4, v6

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v10, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-vi-rVN/strings.commonMain.cvr"

    const-wide/16 v11, 0x354c

    invoke-direct/range {v8 .. v14}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/16 v0, 0x8

    aput-object v8, v1, v0

    new-instance v3, LX/2ye;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values/strings.commonMain.cvr"

    const-wide/16 v6, 0x2f1c

    const-wide/16 v8, 0xa1

    invoke-direct/range {v3 .. v9}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    const/16 v0, 0x9

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v1, "string:dreamina_app_age_toast_lookslikeyouarenoteligible"

    const-string v0, "dreamina_app_age_toast_lookslikeyouarenoteligible"

    invoke-direct {v2, v1, v0, v3}, LX/41y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v2
.end method
