.class public final enum Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlockType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

.field public static final enum COMMON_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

.field public static final enum INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

.field public static final enum PRE_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

.field public static final enum SEEK_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    const-string v1, "INVALID"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    const-string v1, "PRE_BLOCK"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->PRE_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    const-string v1, "SEEK_BLOCK"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->SEEK_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    const-string v1, "COMMON_BLOCK"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->COMMON_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    aput-object v2, v3, v0

    sput-object v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->$VALUES:[Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->$VALUES:[Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0
.end method
