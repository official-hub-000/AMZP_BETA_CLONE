.class public final Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig$CREATOR;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig$CREATOR;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig$CREATOR;

    invoke-direct {v0}, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig$CREATOR;-><init>()V

    sput-object v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->CREATOR:Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CoverSlotVideoAlgorithmConfig(algorithmType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
