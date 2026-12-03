.class public final enum Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Treatment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SIMPLE_STACKED_INTRO_OFFERS",
        "TIMELINE_INTRO_OFFER",
        "TIMELINE_NO_INTRO_OFFER",
        "app_productionRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

.field public static final enum SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "simple_stacked_intro_offers"
    .end annotation
.end field

.field public static final enum TIMELINE_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "timeline_intro_offer"
    .end annotation
.end field

.field public static final enum TIMELINE_NO_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "timeline_no_intro_offer"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .locals 3

    sget-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    sget-object v1, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->TIMELINE_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    sget-object v2, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->TIMELINE_NO_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    const-string v1, "SIMPLE_STACKED_INTRO_OFFERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    new-instance v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    const-string v1, "TIMELINE_INTRO_OFFER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->TIMELINE_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    new-instance v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    const-string v1, "TIMELINE_NO_INTRO_OFFER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->TIMELINE_NO_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    invoke-static {}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->$values()[Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->$VALUES:[Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .locals 1

    const-class v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .locals 1

    sget-object v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->$VALUES:[Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    return-object v0
.end method
