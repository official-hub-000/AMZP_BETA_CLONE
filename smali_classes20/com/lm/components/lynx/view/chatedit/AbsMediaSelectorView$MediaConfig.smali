.class public final Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaConfig"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final background:Ljava/lang/Integer;

.field public final isMulti:Z

.field public final limitImageCount:I

.field public final limitVideoAllTime:J

.field public final mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

.field public final multiMinCount:I

.field public final showCloud:Z

.field public final showMaterialLib:Z

.field public final theme:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig$Creator;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig$Creator;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;ZZZIIJLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    iput-boolean p2, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    iput-boolean p3, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    iput-boolean p4, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    iput p5, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    iput p6, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    iput-wide p7, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    iput-object p9, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;ZZZIIJLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->copy(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;ZZZIIJLjava/lang/Integer;Ljava/lang/String;)Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;ZZZIIJLjava/lang/Integer;Ljava/lang/String;)Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;-><init>(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;ZZZIIJLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;

    iget-object v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    iget-object v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    iget v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    iget v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    iget-wide v1, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getBackground()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLimitImageCount()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    return v0
.end method

.method public final getLimitVideoAllTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    return-wide v0
.end method

.method public final getMediaType()Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    return-object v0
.end method

.method public final getMultiMinCount()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    return v0
.end method

.method public final getShowCloud()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    return v0
.end method

.method public final getShowMaterialLib()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    return v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    if-eqz v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isMulti()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaConfig(mediaType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showMaterialLib="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCloud="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMulti="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiMinCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitImageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitVideoAllTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->mediaType:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showMaterialLib:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->showCloud:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->isMulti:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->multiMinCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitImageCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->limitVideoAllTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->background:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;->theme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method
