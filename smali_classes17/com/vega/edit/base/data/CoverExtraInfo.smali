.class public final Lcom/vega/edit/base/data/CoverExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/data/CoverExtraInfo$CREATOR;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/vega/edit/base/data/CoverExtraInfo$CREATOR;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/vega/middlebridge/swig/LVVECoverType;

.field public c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public g:Lcom/vega/edit/base/data/CoverSlotInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/data/CoverExtraInfo$CREATOR;

    invoke-direct {v0}, Lcom/vega/edit/base/data/CoverExtraInfo$CREATOR;-><init>()V

    sput-object v0, Lcom/vega/edit/base/data/CoverExtraInfo;->CREATOR:Lcom/vega/edit/base/data/CoverExtraInfo$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;JJLcom/vega/edit/base/data/CoverSlotInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-wide p3, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->c:J

    iput-object p5, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->e:J

    iput-wide p8, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->f:J

    iput-object p10, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/data/CoverSlotInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    return-object v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->c:J

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CoverExtraInfo(extraDraftId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slotInfo=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
