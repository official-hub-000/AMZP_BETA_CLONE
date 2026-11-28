.class public Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;
.super Ljava/lang/Exception;


# instance fields
.field public final code:I

.field public shiftInfo:Lcom/ss/android/ugc/lib/video/bitrate/regulator/ShiftInfo;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;->code:I

    return v0
.end method

.method public getShiftInfo()Lcom/ss/android/ugc/lib/video/bitrate/regulator/ShiftInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;->shiftInfo:Lcom/ss/android/ugc/lib/video/bitrate/regulator/ShiftInfo;

    return-object v0
.end method

.method public setShiftInfo(Lcom/ss/android/ugc/lib/video/bitrate/regulator/ShiftInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;->shiftInfo:Lcom/ss/android/ugc/lib/video/bitrate/regulator/ShiftInfo;

    return-void
.end method
