.class public Lcom/ss/android/ttve/common/TESizei;
.super Ljava/lang/Object;


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ss/android/ttve/common/TESizei;->width:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/ss/android/ttve/common/TESizei;->height:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/common/TESizei;->width:I

    iput p2, p0, Lcom/ss/android/ttve/common/TESizei;->height:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ttve/common/TESizei;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/ss/android/ttve/common/TESizei;

    iget v1, p0, Lcom/ss/android/ttve/common/TESizei;->width:I

    iget v0, p1, Lcom/ss/android/ttve/common/TESizei;->width:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttve/common/TESizei;->height:I

    iget v0, p1, Lcom/ss/android/ttve/common/TESizei;->height:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const v1, 0x10001

    iget v0, p0, Lcom/ss/android/ttve/common/TESizei;->width:I

    mul-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/ss/android/ttve/common/TESizei;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/ss/android/ttve/common/TESizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/common/TESizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
