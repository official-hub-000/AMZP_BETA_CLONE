.class public final enum Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

.field public static final enum DEFAULT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

.field public static final enum DIRECT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

.field public static final enum VIDEO_FINISH_AUTO_EXPAND:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DEFAULT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DIRECT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->VIDEO_FINISH_AUTO_EXPAND:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    const-string v2, "default"

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DEFAULT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    const-string v2, "direct"

    const-string v1, "DIRECT"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DIRECT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    const-string v2, "video_finish_auto_expand"

    const-string v1, "VIDEO_FINISH_AUTO_EXPAND"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->VIDEO_FINISH_AUTO_EXPAND:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->$values()[Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->value:Ljava/lang/String;

    return-object v0
.end method
