.class public final Lcom/bendingspoons/oracle/models/User;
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
        Lcom/bendingspoons/oracle/models/User$j;,
        Lcom/bendingspoons/oracle/models/User$ActiveSubscription;,
        Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;,
        Lcom/bendingspoons/oracle/models/User$BundleSubscription;,
        Lcom/bendingspoons/oracle/models/User$n;,
        Lcom/bendingspoons/oracle/models/User$PrivacyNotice;,
        Lcom/bendingspoons/oracle/models/User$TermsOfService;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008$\u0008\u0087\u0008\u0018\u0000 U2\u00020\u0001:\u0007VWXYZ[\\B\u008b\u0001\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u0012\u0018\u0008\u0003\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\nj\u0002`\u000c\u0012\u000e\u0008\u0003\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000e\u0008\u0003\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004\u0012\u000e\u0008\u0003\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B\u0099\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0004\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0004\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\'\u0010#\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J \u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\nj\u0002`\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\'J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\'J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\'J\u0012\u00101\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0094\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0018\u0008\u0003\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\nj\u0002`\u000c2\u000e\u0008\u0003\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000e\u0008\u0003\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u000e\u0008\u0003\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010%J\u0010\u00106\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107J\u001a\u0010:\u001a\u0002092\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008:\u0010;R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010<\u0012\u0004\u0008>\u0010?\u001a\u0004\u0008=\u0010%R&\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010@\u0012\u0004\u0008B\u0010?\u001a\u0004\u0008A\u0010\'R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010C\u0012\u0004\u0008E\u0010?\u001a\u0004\u0008D\u0010)R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010F\u0012\u0004\u0008H\u0010?\u001a\u0004\u0008G\u0010+R0\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\nj\u0002`\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010I\u0012\u0004\u0008K\u0010?\u001a\u0004\u0008J\u0010-R&\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010@\u0012\u0004\u0008M\u0010?\u001a\u0004\u0008L\u0010\'R&\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010@\u0012\u0004\u0008O\u0010?\u001a\u0004\u0008N\u0010\'R&\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010@\u0012\u0004\u0008Q\u0010?\u001a\u0004\u0008P\u0010\'R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010R\u0012\u0004\u0008T\u0010?\u001a\u0004\u0008S\u00102\u00a8\u0006]"
    }
    d2 = {
        "Lcom/bendingspoons/oracle/models/User;",
        "",
        "",
        "id",
        "",
        "activeSubscriptionsIds",
        "Lcom/bendingspoons/oracle/models/User$PrivacyNotice;",
        "privacyNotice",
        "Lcom/bendingspoons/oracle/models/User$TermsOfService;",
        "termsOfService",
        "",
        "",
        "Lcom/bendingspoons/oracle/models/ConsumableCredits;",
        "availableConsumableCredits",
        "nonConsumablesIds",
        "Lcom/bendingspoons/oracle/models/User$BundleSubscription;",
        "activeBundleSubscriptions",
        "Lcom/bendingspoons/oracle/models/User$ActiveSubscription;",
        "activeSubscriptions",
        "Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;",
        "authentication",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)V",
        "seen0",
        "LDu/i;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;LDu/i;)V",
        "self",
        "Lgi/Ml;",
        "output",
        "LEJn/Wre;",
        "serialDesc",
        "",
        "write$Self$oracle_release",
        "(Lcom/bendingspoons/oracle/models/User;Lgi/Ml;LEJn/Wre;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/bendingspoons/oracle/models/User$PrivacyNotice;",
        "component4",
        "()Lcom/bendingspoons/oracle/models/User$TermsOfService;",
        "component5",
        "()Ljava/util/Map;",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)Lcom/bendingspoons/oracle/models/User;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Ljava/util/List;",
        "getActiveSubscriptionsIds",
        "getActiveSubscriptionsIds$annotations",
        "Lcom/bendingspoons/oracle/models/User$PrivacyNotice;",
        "getPrivacyNotice",
        "getPrivacyNotice$annotations",
        "Lcom/bendingspoons/oracle/models/User$TermsOfService;",
        "getTermsOfService",
        "getTermsOfService$annotations",
        "Ljava/util/Map;",
        "getAvailableConsumableCredits",
        "getAvailableConsumableCredits$annotations",
        "getNonConsumablesIds",
        "getNonConsumablesIds$annotations",
        "getActiveBundleSubscriptions",
        "getActiveBundleSubscriptions$annotations",
        "getActiveSubscriptions",
        "getActiveSubscriptions$annotations",
        "Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;",
        "getAuthentication",
        "getAuthentication$annotations",
        "Companion",
        "PrivacyNotice",
        "TermsOfService",
        "BundleSubscription",
        "ActiveSubscription",
        "AuthenticationResponse",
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


# static fields
.field private static final $childSerializers:[LXA/Ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LXA/Ml;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/bendingspoons/oracle/models/User$n;


# instance fields
.field private final activeBundleSubscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$BundleSubscription;",
            ">;"
        }
    .end annotation
.end field

.field private final activeSubscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$ActiveSubscription;",
            ">;"
        }
    .end annotation
.end field

.field private final activeSubscriptionsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

.field private final availableConsumableCredits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final nonConsumablesIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

.field private final termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bendingspoons/oracle/models/User$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/oracle/models/User$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/oracle/models/User;->Companion:Lcom/bendingspoons/oracle/models/User$n;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/oracle/models/User;->$stable:I

    new-instance v2, LDu/Wre;

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v2, v3}, LDu/Wre;-><init>(LXA/Ml;)V

    new-instance v4, LDu/mz;

    sget-object v5, LDu/iF;->n:LDu/iF;

    invoke-direct {v4, v3, v5}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    new-instance v5, LDu/Wre;

    invoke-direct {v5, v3}, LDu/Wre;-><init>(LXA/Ml;)V

    new-instance v3, LDu/Wre;

    sget-object v6, Lcom/bendingspoons/oracle/models/User$BundleSubscription$j;->n:Lcom/bendingspoons/oracle/models/User$BundleSubscription$j;

    invoke-direct {v3, v6}, LDu/Wre;-><init>(LXA/Ml;)V

    new-instance v6, LDu/Wre;

    sget-object v7, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$j;->n:Lcom/bendingspoons/oracle/models/User$ActiveSubscription$j;

    invoke-direct {v6, v7}, LDu/Wre;-><init>(LXA/Ml;)V

    const/16 v7, 0x9

    new-array v7, v7, [LXA/Ml;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v8, 0x1

    aput-object v2, v7, v8

    const/4 v2, 0x2

    aput-object v1, v7, v2

    const/4 v2, 0x3

    aput-object v1, v7, v2

    const/4 v2, 0x4

    aput-object v4, v7, v2

    const/4 v2, 0x5

    aput-object v5, v7, v2

    const/4 v2, 0x6

    aput-object v3, v7, v2

    const/4 v2, 0x7

    aput-object v6, v7, v2

    aput-object v1, v7, v0

    sput-object v7, Lcom/bendingspoons/oracle/models/User;->$childSerializers:[LXA/Ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/bendingspoons/oracle/models/User;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;LDu/i;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    new-instance v0, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/User$PrivacyNotice$IsAtLeast16;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    new-instance p2, Lcom/bendingspoons/oracle/models/User$TermsOfService;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, p3}, Lcom/bendingspoons/oracle/models/User$TermsOfService;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object p3, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    return-void

    :cond_8
    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "unique_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "active_subscriptions_ids"
        .end annotation
    .end param
    .param p3    # Lcom/bendingspoons/oracle/models/User$PrivacyNotice;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "privacy_notice"
        .end annotation
    .end param
    .param p4    # Lcom/bendingspoons/oracle/models/User$TermsOfService;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "terms_of_service"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "available_consumable_credits"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "non_consumables_ids"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "active_bundle_subscriptions"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "active_subscriptions"
        .end annotation
    .end param
    .param p9    # Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "authentication"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bendingspoons/oracle/models/User$PrivacyNotice;",
            "Lcom/bendingspoons/oracle/models/User$TermsOfService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$BundleSubscription;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$ActiveSubscription;",
            ">;",
            "Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeSubscriptionsIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyNotice"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "termsOfService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableConsumableCredits"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonConsumablesIds"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeBundleSubscriptions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeSubscriptions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    iput-object p3, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    iput-object p4, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    iput-object p5, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    iput-object p6, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    iput-object p7, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    iput-object p8, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    iput-object p9, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v2, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/User$PrivacyNotice$IsAtLeast16;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance p4, Lcom/bendingspoons/oracle/models/User$TermsOfService;

    const/4 v1, 0x1

    invoke-direct {p4, v2, v1, v2}, Lcom/bendingspoons/oracle/models/User$TermsOfService;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, p6

    :goto_0
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, p7

    :goto_1
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object/from16 v4, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-object/from16 p11, v2

    :goto_3
    move-object p6, p4

    move-object p7, p5

    move-object/from16 p8, v1

    move-object/from16 p9, v3

    move-object/from16 p10, v4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_4

    :cond_8
    move-object/from16 p11, p9

    goto :goto_3

    :goto_4
    invoke-direct/range {p2 .. p11}, Lcom/bendingspoons/oracle/models/User;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LXA/Ml;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/User;->$childSerializers:[LXA/Ml;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/bendingspoons/oracle/models/User;Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;ILjava/lang/Object;)Lcom/bendingspoons/oracle/models/User;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/bendingspoons/oracle/models/User;->copy(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)Lcom/bendingspoons/oracle/models/User;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActiveBundleSubscriptions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActiveSubscriptions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActiveSubscriptionsIds$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use activeSubscriptions instead. This field will be removed in the future."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "activeSubscriptions"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getAuthentication$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAvailableConsumableCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNonConsumablesIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrivacyNotice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTermsOfService$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$oracle_release(Lcom/bendingspoons/oracle/models/User;Lgi/Ml;LEJn/Wre;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/bendingspoons/oracle/models/User;->$childSerializers:[LXA/Ml;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lgi/Ml;->O(LEJn/Wre;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, LXA/eO;

    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    new-instance v4, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/User$PrivacyNotice$IsAtLeast16;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    sget-object v3, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;->n:Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;

    iget-object v4, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    invoke-interface {p1, p2, v2, v3, v4}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    new-instance v4, Lcom/bendingspoons/oracle/models/User$TermsOfService;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v5}, Lcom/bendingspoons/oracle/models/User$TermsOfService;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    sget-object v1, Lcom/bendingspoons/oracle/models/User$TermsOfService$j;->n:Lcom/bendingspoons/oracle/models/User$TermsOfService$j;

    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    invoke-interface {p1, p2, v2, v1, v3}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v2, v0, v1

    check-cast v2, LXA/eO;

    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v3}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    aget-object v2, v0, v1

    check-cast v2, LXA/eO;

    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    aget-object v2, v0, v1

    check-cast v2, LXA/eO;

    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    aget-object v0, v0, v1

    check-cast v0, LXA/eO;

    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lgi/Ml;->r(LEJn/Wre;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;->n:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;

    iget-object p0, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    invoke-interface {p1, p2, v0, v1, p0}, Lgi/Ml;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/bendingspoons/oracle/models/User$PrivacyNotice;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    return-object v0
.end method

.method public final component4()Lcom/bendingspoons/oracle/models/User$TermsOfService;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$BundleSubscription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$ActiveSubscription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)Lcom/bendingspoons/oracle/models/User;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "unique_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "active_subscriptions_ids"
        .end annotation
    .end param
    .param p3    # Lcom/bendingspoons/oracle/models/User$PrivacyNotice;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "privacy_notice"
        .end annotation
    .end param
    .param p4    # Lcom/bendingspoons/oracle/models/User$TermsOfService;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "terms_of_service"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "available_consumable_credits"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "non_consumables_ids"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "active_bundle_subscriptions"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "active_subscriptions"
        .end annotation
    .end param
    .param p9    # Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "authentication"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bendingspoons/oracle/models/User$PrivacyNotice;",
            "Lcom/bendingspoons/oracle/models/User$TermsOfService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$BundleSubscription;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$ActiveSubscription;",
            ">;",
            "Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;",
            ")",
            "Lcom/bendingspoons/oracle/models/User;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeSubscriptionsIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyNotice"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "termsOfService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableConsumableCredits"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->JUYifjqUjxikNTS:Ljava/lang/String;

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeBundleSubscriptions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeSubscriptions"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/oracle/models/User;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/bendingspoons/oracle/models/User;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bendingspoons/oracle/models/User;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bendingspoons/oracle/models/User;

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    iget-object v3, p1, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    iget-object p1, p1, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActiveBundleSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$BundleSubscription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    return-object v0
.end method

.method public final getActiveSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bendingspoons/oracle/models/User$ActiveSubscription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    return-object v0
.end method

.method public final getActiveSubscriptionsIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    return-object v0
.end method

.method public final getAuthentication()Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    return-object v0
.end method

.method public final getAvailableConsumableCredits()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNonConsumablesIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    return-object v0
.end method

.method public final getPrivacyNotice()Lcom/bendingspoons/oracle/models/User$PrivacyNotice;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    return-object v0
.end method

.method public final getTermsOfService()Lcom/bendingspoons/oracle/models/User$TermsOfService;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/User$TermsOfService;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/bendingspoons/oracle/models/User;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptionsIds:Ljava/util/List;

    iget-object v2, p0, Lcom/bendingspoons/oracle/models/User;->privacyNotice:Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    iget-object v3, p0, Lcom/bendingspoons/oracle/models/User;->termsOfService:Lcom/bendingspoons/oracle/models/User$TermsOfService;

    iget-object v4, p0, Lcom/bendingspoons/oracle/models/User;->availableConsumableCredits:Ljava/util/Map;

    iget-object v5, p0, Lcom/bendingspoons/oracle/models/User;->nonConsumablesIds:Ljava/util/List;

    iget-object v6, p0, Lcom/bendingspoons/oracle/models/User;->activeBundleSubscriptions:Ljava/util/List;

    iget-object v7, p0, Lcom/bendingspoons/oracle/models/User;->activeSubscriptions:Ljava/util/List;

    iget-object v8, p0, Lcom/bendingspoons/oracle/models/User;->authentication:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "User(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeSubscriptionsIds="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyNotice="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", termsOfService="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableConsumableCredits="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nonConsumablesIds="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeBundleSubscriptions="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeSubscriptions="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authentication="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
