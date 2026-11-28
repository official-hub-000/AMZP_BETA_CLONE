.class public final Lcom/vega/gallery/ui/header/MediaPageTypeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/gallery/ui/header/MediaPageTypeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public drawableLeftId:Ljava/lang/Integer;

.field public drawableRightId:Ljava/lang/Integer;

.field public showArrow:Z

.field public showDot:Z

.field public showLimitFree:Z

.field public showTips:Z

.field public title:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo$Creator;

    invoke-direct {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    iput-object p2, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    iput-boolean p4, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    iput-boolean p5, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    iput-boolean p6, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    iput-object p7, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v1, p9

    move-object/from16 v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_1

    :cond_6
    move v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/ui/header/MediaPageTypeInfo;ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->copy(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    iget v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    iget v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getDrawableLeftId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDrawableRightId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowArrow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    return v0
.end method

.method public final getShowDot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    return v0
.end method

.method public final getShowLimitFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    return v0
.end method

.method public final getShowTips()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    if-eqz v0, :cond_2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setDrawableLeftId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    return-void
.end method

.method public final setDrawableRightId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowArrow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    return-void
.end method

.method public final setShowDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    return-void
.end method

.method public final setShowLimitFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    return-void
.end method

.method public final setShowTips(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPageTypeInfo(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showArrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showDot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLimitFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", drawableLeftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawableRightId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showArrow:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showDot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showTips:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->showLimitFree:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableLeftId:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->drawableRightId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
