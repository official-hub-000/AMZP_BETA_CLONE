.class public final synthetic Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;->values()[Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;->DT:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;->CONVIA:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;->DT_AND_CONVIA:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    return-void
.end method
