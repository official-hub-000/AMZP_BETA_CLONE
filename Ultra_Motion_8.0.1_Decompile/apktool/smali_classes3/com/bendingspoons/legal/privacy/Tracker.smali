.class public abstract Lcom/bendingspoons/legal/privacy/Tracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/legal/privacy/Tracker$Adjust;,
        Lcom/bendingspoons/legal/privacy/Tracker$AppLovin;,
        Lcom/bendingspoons/legal/privacy/Tracker$FirebaseAnalytics;,
        Lcom/bendingspoons/legal/privacy/Tracker$FirebaseProfiling;,
        Lcom/bendingspoons/legal/privacy/Tracker$Fyber;,
        Lcom/bendingspoons/legal/privacy/Tracker$GoogleMobileAds;,
        Lcom/bendingspoons/legal/privacy/Tracker$InMobi;,
        Lcom/bendingspoons/legal/privacy/Tracker$IronSource;,
        Lcom/bendingspoons/legal/privacy/Tracker$MetaAudienceNetwork;,
        Lcom/bendingspoons/legal/privacy/Tracker$Mintegral;,
        Lcom/bendingspoons/legal/privacy/Tracker$MobileFuse;,
        Lcom/bendingspoons/legal/privacy/Tracker$Pangle;,
        Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;,
        Lcom/bendingspoons/legal/privacy/Tracker$Smaato;,
        Lcom/bendingspoons/legal/privacy/Tracker$Unity;,
        Lcom/bendingspoons/legal/privacy/Tracker$Verve;,
        Lcom/bendingspoons/legal/privacy/Tracker$Vungle;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final category:LPr/Ml;

.field private final description:Ljava/lang/String;

.field private isEnabled:Z

.field private final name:Ljava/lang/String;

.field private final privacyPolicyEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPr/j;",
            ">;"
        }
    .end annotation
.end field

.field private final retentionDuration:Lcom/bendingspoons/legal/privacy/j;

.field private final setActive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;LPr/Ml;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/j;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/legal/privacy/Tracker;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/legal/privacy/Tracker;->analyticsName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bendingspoons/legal/privacy/Tracker;->category:LPr/Ml;

    iput-object p4, p0, Lcom/bendingspoons/legal/privacy/Tracker;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/bendingspoons/legal/privacy/Tracker;->retentionDuration:Lcom/bendingspoons/legal/privacy/j;

    iput-object p6, p0, Lcom/bendingspoons/legal/privacy/Tracker;->privacyPolicyEntries:Ljava/util/List;

    iput-object p8, p0, Lcom/bendingspoons/legal/privacy/Tracker;->setActive:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/bendingspoons/legal/privacy/Tracker;->isEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LPr/Ml;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/j;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    move-object v7, p2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    move v8, p2

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/bendingspoons/legal/privacy/Tracker;-><init>(Ljava/lang/String;Ljava/lang/String;LPr/Ml;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/j;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LPr/Ml;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/j;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/bendingspoons/legal/privacy/Tracker;-><init>(Ljava/lang/String;Ljava/lang/String;LPr/Ml;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/j;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()LPr/Ml;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->category:LPr/Ml;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivacyPolicyEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LPr/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->privacyPolicyEntries:Ljava/util/List;

    return-object v0
.end method

.method public final getRetentionDuration()Lcom/bendingspoons/legal/privacy/j;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->retentionDuration:Lcom/bendingspoons/legal/privacy/j;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->isEnabled:Z

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->isEnabled:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bendingspoons/legal/privacy/Tracker;->isEnabled:Z

    iget-object v0, p0, Lcom/bendingspoons/legal/privacy/Tracker;->setActive:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
