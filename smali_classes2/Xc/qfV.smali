.class public final LXc/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LXc/Zv9;


# instance fields
.field private final hUw:I


# direct methods
.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXc/qfV;->hUw:I

    return-void
.end method

.method public static R6(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrisperInt(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cD(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LXc/qfV;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LXc/qfV;

    invoke-virtual {p1}, LXc/qfV;->q()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(I)LXc/qfV;
    .locals 1

    new-instance v0, LXc/qfV;

    invoke-direct {v0, p0}, LXc/qfV;-><init>(I)V

    return-object v0
.end method

.method public static j(I)I
    .locals 0

    return p0
.end method

.method public static x(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LXc/qfV;->hUw:I

    invoke-static {v0, p1}, LXc/qfV;->cD(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LXc/qfV;->hUw:I

    invoke-static {v0}, LXc/qfV;->x(I)I

    move-result v0

    return v0
.end method

.method public final synthetic q()I
    .locals 1

    iget v0, p0, LXc/qfV;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LXc/qfV;->hUw:I

    invoke-static {v0}, LXc/qfV;->R6(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
