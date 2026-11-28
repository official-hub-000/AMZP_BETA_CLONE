.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getReporter()Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;-><init>()V

    return-object v0
.end method
