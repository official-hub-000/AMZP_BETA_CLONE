.class public Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$Holder;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
