.class public final Lcn/everphoto/network/entity/NSummaryRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NSummaryRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NSummaryRequest$Companion;


# instance fields
.field public final summaryEndTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "summary_end_time"
    .end annotation
.end field

.field public final summaryStartTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "summary_start_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NSummaryRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NSummaryRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NSummaryRequest;->Companion:Lcn/everphoto/network/entity/NSummaryRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSummaryRequest;->summaryStartTime:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSummaryRequest;->summaryEndTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSummaryEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSummaryRequest;->summaryEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getSummaryStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSummaryRequest;->summaryStartTime:Ljava/lang/String;

    return-object v0
.end method
