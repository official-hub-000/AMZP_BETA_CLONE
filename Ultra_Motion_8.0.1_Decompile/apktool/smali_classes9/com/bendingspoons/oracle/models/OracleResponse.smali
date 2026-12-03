.class public Lcom/bendingspoons/oracle/models/OracleResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime LXA/Xo;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/oracle/models/OracleResponse$j;,
        Lcom/bendingspoons/oracle/models/OracleResponse$n;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008+\n\u0002\u0010$\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 O2\u00020\u0001:\u0002PQB_\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bk\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\'\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010$\u0012\u0004\u0008)\u0010*\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R(\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010+\u0012\u0004\u00080\u0010*\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R(\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u00101\u0012\u0004\u00086\u0010*\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u00107\u0012\u0004\u0008<\u0010*\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R*\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u00107\u0012\u0004\u0008?\u0010*\u001a\u0004\u0008=\u00109\"\u0004\u0008>\u0010;R*\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u00107\u0012\u0004\u0008B\u0010*\u001a\u0004\u0008@\u00109\"\u0004\u0008A\u0010;R(\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010C\u0012\u0004\u0008H\u0010*\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR$\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00107\u001a\u0004\u0008I\u00109\"\u0004\u0008J\u0010;R\u001f\u0010N\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080K8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006R"
    }
    d2 = {
        "Lcom/bendingspoons/oracle/models/OracleResponse;",
        "",
        "Lcom/bendingspoons/oracle/models/Settings;",
        "settings",
        "Lcom/bendingspoons/oracle/models/User;",
        "me",
        "Lcom/bendingspoons/oracle/models/Products;",
        "products",
        "",
        "settingsHash",
        "defaultSettingsUrl",
        "overridesUrl",
        "Lcom/bendingspoons/oracle/models/LegalNotifications;",
        "legalNotifications",
        "rawBody",
        "<init>",
        "(Lcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;)V",
        "",
        "seen0",
        "LDu/i;",
        "serializationConstructorMarker",
        "(ILcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;LDu/i;)V",
        "self",
        "Lgi/Ml;",
        "output",
        "LEJn/Wre;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/bendingspoons/oracle/models/OracleResponse;Lgi/Ml;LEJn/Wre;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lcom/bendingspoons/oracle/models/Settings;",
        "getSettings",
        "()Lcom/bendingspoons/oracle/models/Settings;",
        "setSettings",
        "(Lcom/bendingspoons/oracle/models/Settings;)V",
        "getSettings$annotations",
        "()V",
        "Lcom/bendingspoons/oracle/models/User;",
        "getMe",
        "()Lcom/bendingspoons/oracle/models/User;",
        "setMe",
        "(Lcom/bendingspoons/oracle/models/User;)V",
        "getMe$annotations",
        "Lcom/bendingspoons/oracle/models/Products;",
        "getProducts",
        "()Lcom/bendingspoons/oracle/models/Products;",
        "setProducts",
        "(Lcom/bendingspoons/oracle/models/Products;)V",
        "getProducts$annotations",
        "Ljava/lang/String;",
        "getSettingsHash",
        "()Ljava/lang/String;",
        "setSettingsHash",
        "(Ljava/lang/String;)V",
        "getSettingsHash$annotations",
        "getDefaultSettingsUrl",
        "setDefaultSettingsUrl",
        "getDefaultSettingsUrl$annotations",
        "getOverridesUrl",
        "setOverridesUrl",
        "getOverridesUrl$annotations",
        "Lcom/bendingspoons/oracle/models/LegalNotifications;",
        "getLegalNotifications",
        "()Lcom/bendingspoons/oracle/models/LegalNotifications;",
        "setLegalNotifications",
        "(Lcom/bendingspoons/oracle/models/LegalNotifications;)V",
        "getLegalNotifications$annotations",
        "getRawBody",
        "setRawBody",
        "",
        "getActivePlanIds",
        "()Ljava/util/Map;",
        "activePlanIds",
        "Companion",
        "j",
        "n",
        "oracle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOracleResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OracleResponse.kt\ncom/bendingspoons/oracle/models/OracleResponse\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,583:1\n1187#2,2:584\n1261#2,4:586\n1187#2,2:590\n1261#2,2:592\n1264#2:595\n1279#2,2:596\n1293#2,4:598\n1#3:594\n*S KotlinDebug\n*F\n+ 1 OracleResponse.kt\ncom/bendingspoons/oracle/models/OracleResponse\n*L\n87#1:584,2\n87#1:586,4\n88#1:590,2\n88#1:592,2\n88#1:595\n91#1:596,2\n91#1:598,4\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/bendingspoons/oracle/models/OracleResponse$n;


# instance fields
.field private defaultSettingsUrl:Ljava/lang/String;

.field private legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

.field private me:Lcom/bendingspoons/oracle/models/User;

.field private overridesUrl:Ljava/lang/String;

.field private products:Lcom/bendingspoons/oracle/models/Products;

.field private rawBody:Ljava/lang/String;

.field private settings:Lcom/bendingspoons/oracle/models/Settings;

.field private settingsHash:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/oracle/models/OracleResponse$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/oracle/models/OracleResponse$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/oracle/models/OracleResponse;->Companion:Lcom/bendingspoons/oracle/models/OracleResponse$n;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/oracle/models/OracleResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/bendingspoons/oracle/models/OracleResponse;-><init>(Lcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;LDu/i;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    new-instance v3, Lcom/bendingspoons/oracle/models/Settings;

    const v28, 0xffffff

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v3 .. v29}, Lcom/bendingspoons/oracle/models/Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    new-instance v3, Lcom/bendingspoons/oracle/models/User;

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/bendingspoons/oracle/models/User;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    new-instance v3, Lcom/bendingspoons/oracle/models/Products;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bendingspoons/oracle/models/Products;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    new-instance v2, Lcom/bendingspoons/oracle/models/LegalNotifications;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v4, v3}, Lcom/bendingspoons/oracle/models/LegalNotifications;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    iput-object v2, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    goto :goto_7

    :cond_6
    move-object/from16 v2, p8

    goto :goto_6

    :goto_7
    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_7

    iput-object v3, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    return-void

    :cond_7
    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "me"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "products"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lc8G/Fsz/qwlyMfUJj;->gUBLqkN:Ljava/lang/String;

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    iput-object p3, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    iput-object p4, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    iput-object p5, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    iput-object p8, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/bendingspoons/oracle/models/Settings;

    const v27, 0xffffff

    const/16 v28, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/bendingspoons/oracle/models/Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/bendingspoons/oracle/models/User;

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/bendingspoons/oracle/models/User;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/bendingspoons/oracle/models/Products;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/bendingspoons/oracle/models/Products;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v5

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v5

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    new-instance v8, Lcom/bendingspoons/oracle/models/LegalNotifications;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10, v9, v5}, Lcom/bendingspoons/oracle/models/LegalNotifications;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    move-object/from16 p9, v5

    :goto_7
    move-object/from16 p1, p0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    goto :goto_8

    :cond_7
    move-object/from16 p9, p8

    goto :goto_7

    :goto_8
    invoke-direct/range {p1 .. p9}, Lcom/bendingspoons/oracle/models/OracleResponse;-><init>(Lcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getDefaultSettingsUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "default_settings_url"
    .end annotation

    return-void
.end method

.method public static synthetic getLegalNotifications$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "legal_notifications"
    .end annotation

    return-void
.end method

.method public static synthetic getMe$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "me"
    .end annotation

    return-void
.end method

.method public static synthetic getOverridesUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "overrides_url"
    .end annotation

    return-void
.end method

.method public static synthetic getProducts$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "products"
    .end annotation

    return-void
.end method

.method public static synthetic getSettings$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "settings"
    .end annotation

    return-void
.end method

.method public static synthetic getSettingsHash$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "settings_hash"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Lcom/bendingspoons/oracle/models/OracleResponse;Lgi/Ml;LEJn/Wre;)V
    .locals 32
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    new-instance v5, Lcom/bendingspoons/oracle/models/Settings;

    const v30, 0xffffff

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v5 .. v31}, Lcom/bendingspoons/oracle/models/Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    sget-object v4, Lcom/bendingspoons/oracle/models/Settings$j;->n:Lcom/bendingspoons/oracle/models/Settings$j;

    iget-object v5, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    invoke-interface {v1, v2, v3, v4, v5}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    new-instance v6, Lcom/bendingspoons/oracle/models/User;

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/bendingspoons/oracle/models/User;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :goto_1
    sget-object v5, Lcom/bendingspoons/oracle/models/User$j;->n:Lcom/bendingspoons/oracle/models/User$j;

    iget-object v6, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    invoke-interface {v1, v2, v4, v5, v6}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x2

    invoke-interface {v1, v2, v4}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    new-instance v6, Lcom/bendingspoons/oracle/models/Products;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/bendingspoons/oracle/models/Products;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_2
    sget-object v5, Lcom/bendingspoons/oracle/models/Products$j;->n:Lcom/bendingspoons/oracle/models/Products$j;

    iget-object v6, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    invoke-interface {v1, v2, v4, v5, v6}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_5
    const/4 v4, 0x3

    invoke-interface {v1, v2, v4}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    if-eqz v5, :cond_7

    :goto_3
    sget-object v5, LDu/Y5;->n:LDu/Y5;

    iget-object v6, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v5, v6}, Lgi/Ml;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_7
    const/4 v5, 0x4

    invoke-interface {v1, v2, v5}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    if-eqz v6, :cond_9

    :goto_4
    sget-object v6, LDu/Y5;->n:LDu/Y5;

    iget-object v7, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    invoke-interface {v1, v2, v5, v6, v7}, Lgi/Ml;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_9
    const/4 v5, 0x5

    invoke-interface {v1, v2, v5}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    iget-object v6, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    if-eqz v6, :cond_b

    :goto_5
    sget-object v6, LDu/Y5;->n:LDu/Y5;

    iget-object v7, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    invoke-interface {v1, v2, v5, v6, v7}, Lgi/Ml;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_b
    const/4 v5, 0x6

    invoke-interface {v1, v2, v5}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    iget-object v6, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    new-instance v7, Lcom/bendingspoons/oracle/models/LegalNotifications;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v3, v4, v8}, Lcom/bendingspoons/oracle/models/LegalNotifications;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :goto_6
    sget-object v3, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->n:Lcom/bendingspoons/oracle/models/LegalNotifications$j;

    iget-object v4, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    invoke-interface {v1, v2, v5, v3, v4}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_d
    const/4 v3, 0x7

    invoke-interface {v1, v2, v3}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    iget-object v4, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    if-eqz v4, :cond_f

    :goto_7
    sget-object v4, LDu/Y5;->n:LDu/Y5;

    iget-object v0, v0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v0}, Lgi/Ml;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, p1, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    iget-object v2, p1, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    iget-object v2, p1, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    iget-object v2, p1, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    iget-object p1, p1, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final getActivePlanIds()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    invoke-virtual {v0}, Lcom/bendingspoons/oracle/models/User;->getActiveBundleSubscriptions()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/User$BundleSubscription;

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/User$BundleSubscription;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/User$BundleSubscription;->getPlanId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    invoke-virtual {v0}, Lcom/bendingspoons/oracle/models/User;->getActiveSubscriptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    invoke-virtual {v8}, Lcom/bendingspoons/oracle/models/Products;->getSubscriptions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/bendingspoons/oracle/models/Subscription;

    invoke-virtual {v10}, Lcom/bendingspoons/oracle/models/Subscription;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_2
    move-object v9, v6

    :goto_2
    check-cast v9, Lcom/bendingspoons/oracle/models/Subscription;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bendingspoons/oracle/models/Subscription;->getPlanId()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/User;->getNonConsumablesIds()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    invoke-virtual {v5}, Lcom/bendingspoons/oracle/models/Products;->getNonConsumables()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/bendingspoons/oracle/models/NonConsumable;

    invoke-virtual {v8}, Lcom/bendingspoons/oracle/models/NonConsumable;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    check-cast v7, Lcom/bendingspoons/oracle/models/NonConsumable;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/bendingspoons/oracle/models/NonConsumable;->getPlanId()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v6

    :goto_5
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v0, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultSettingsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegalNotifications()Lcom/bendingspoons/oracle/models/LegalNotifications;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    return-object v0
.end method

.method public final getMe()Lcom/bendingspoons/oracle/models/User;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    return-object v0
.end method

.method public final getOverridesUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProducts()Lcom/bendingspoons/oracle/models/Products;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    return-object v0
.end method

.method public final getRawBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettings()Lcom/bendingspoons/oracle/models/Settings;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    return-object v0
.end method

.method public final getSettingsHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    invoke-virtual {v0}, Lcom/bendingspoons/oracle/models/Settings;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/User;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/Products;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDefaultSettingsUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->defaultSettingsUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLegalNotifications(Lcom/bendingspoons/oracle/models/LegalNotifications;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->legalNotifications:Lcom/bendingspoons/oracle/models/LegalNotifications;

    return-void
.end method

.method public final setMe(Lcom/bendingspoons/oracle/models/User;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->me:Lcom/bendingspoons/oracle/models/User;

    return-void
.end method

.method public final setOverridesUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->overridesUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProducts(Lcom/bendingspoons/oracle/models/Products;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->products:Lcom/bendingspoons/oracle/models/Products;

    return-void
.end method

.method public final setRawBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->rawBody:Ljava/lang/String;

    return-void
.end method

.method public final setSettings(Lcom/bendingspoons/oracle/models/Settings;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settings:Lcom/bendingspoons/oracle/models/Settings;

    return-void
.end method

.method public final setSettingsHash(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/OracleResponse;->settingsHash:Ljava/lang/String;

    return-void
.end method
