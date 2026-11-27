.class public Lon/A;
.super Ljava/lang/Object;


# instance fields
.field H:[I

.field R6:[F

.field T:[Z

.field X:[Ljava/lang/String;

.field cD:I

.field db:I

.field hUw:[I

.field j:[I

.field ojl:I

.field q:I

.field uKP:[I

.field x:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [I

    iput-object v1, p0, Lon/A;->hUw:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lon/A;->j:[I

    const/4 v1, 0x0

    iput v1, p0, Lon/A;->cD:I

    new-array v2, v0, [I

    iput-object v2, p0, Lon/A;->x:[I

    new-array v0, v0, [F

    iput-object v0, p0, Lon/A;->R6:[F

    iput v1, p0, Lon/A;->q:I

    const/4 v0, 0x5

    new-array v2, v0, [I

    iput-object v2, p0, Lon/A;->H:[I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lon/A;->X:[Ljava/lang/String;

    iput v1, p0, Lon/A;->ojl:I

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, p0, Lon/A;->uKP:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Lon/A;->T:[Z

    iput v1, p0, Lon/A;->db:I

    return-void
.end method


# virtual methods
.method public cD(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lon/A;->ojl:I

    iget-object v1, p0, Lon/A;->H:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lon/A;->H:[I

    iget-object v0, p0, Lon/A;->X:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lon/A;->X:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lon/A;->H:[I

    iget v1, p0, Lon/A;->ojl:I

    aput p1, v0, v1

    iget-object p1, p0, Lon/A;->X:[Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lon/A;->ojl:I

    aput-object p2, p1, v1

    return-void
.end method

.method public hUw(IF)V
    .locals 3

    iget v0, p0, Lon/A;->q:I

    iget-object v1, p0, Lon/A;->x:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lon/A;->x:[I

    iget-object v0, p0, Lon/A;->R6:[F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lon/A;->R6:[F

    :cond_0
    iget-object v0, p0, Lon/A;->x:[I

    iget v1, p0, Lon/A;->q:I

    aput p1, v0, v1

    iget-object p1, p0, Lon/A;->R6:[F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lon/A;->q:I

    aput p2, p1, v1

    return-void
.end method

.method public j(II)V
    .locals 3

    iget v0, p0, Lon/A;->cD:I

    iget-object v1, p0, Lon/A;->hUw:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lon/A;->hUw:[I

    iget-object v0, p0, Lon/A;->j:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lon/A;->j:[I

    :cond_0
    iget-object v0, p0, Lon/A;->hUw:[I

    iget v1, p0, Lon/A;->cD:I

    aput p1, v0, v1

    iget-object p1, p0, Lon/A;->j:[I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lon/A;->cD:I

    aput p2, p1, v1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TypedBundle{mCountInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lon/A;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lon/A;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lon/A;->ojl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountBoolean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lon/A;->db:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
