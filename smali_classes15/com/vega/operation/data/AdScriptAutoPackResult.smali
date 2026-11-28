.class public final Lcom/vega/operation/data/AdScriptAutoPackResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/operation/data/AdScriptAutoPackResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isFontApplied:Z

.field public isKeywordHighlightApplied:Z

.field public isMusicApplied:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/data/AdScriptAutoPackResult$Creator;

    invoke-direct {v0}, Lcom/vega/operation/data/AdScriptAutoPackResult$Creator;-><init>()V

    sput-object v0, Lcom/vega/operation/data/AdScriptAutoPackResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/operation/data/AdScriptAutoPackResult;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    iput-boolean p2, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    iput-boolean p3, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/operation/data/AdScriptAutoPackResult;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/operation/data/AdScriptAutoPackResult;ZZZILjava/lang/Object;)Lcom/vega/operation/data/AdScriptAutoPackResult;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/operation/data/AdScriptAutoPackResult;->copy(ZZZ)Lcom/vega/operation/data/AdScriptAutoPackResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/vega/operation/data/AdScriptAutoPackResult;
    .locals 1

    new-instance v0, Lcom/vega/operation/data/AdScriptAutoPackResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/operation/data/AdScriptAutoPackResult;-><init>(ZZZ)V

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
    instance-of v0, p1, Lcom/vega/operation/data/AdScriptAutoPackResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/data/AdScriptAutoPackResult;

    iget-boolean v1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    iget-boolean v0, p1, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    iget-boolean v0, p1, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    iget-boolean v0, p1, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFontApplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    return v0
.end method

.method public final isKeywordHighlightApplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    return v0
.end method

.method public final isMusicApplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    return v0
.end method

.method public final setFontApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    return-void
.end method

.method public final setKeywordHighlightApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    return-void
.end method

.method public final setMusicApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdScriptAutoPackResult(isMusicApplied="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFontApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKeywordHighlightApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isMusicApplied:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isFontApplied:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/operation/data/AdScriptAutoPackResult;->isKeywordHighlightApplied:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
