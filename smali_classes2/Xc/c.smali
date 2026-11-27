.class public final LXc/c;
.super Ljava/lang/Object;

# interfaces
.implements LXc/Zv9;


# instance fields
.field private final hUw:D


# direct methods
.method private synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LXc/c;->hUw:D

    return-void
.end method

.method public static R6(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrisperDouble(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cD(DLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LXc/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LXc/c;

    invoke-virtual {p2}, LXc/c;->q()D

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(D)LXc/c;
    .locals 1

    new-instance v0, LXc/c;

    invoke-direct {v0, p0, p1}, LXc/c;-><init>(D)V

    return-object v0
.end method

.method public static j(D)D
    .locals 0

    return-wide p0
.end method

.method public static x(D)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LXc/c;->hUw:D

    invoke-static {v0, v1, p1}, LXc/c;->cD(DLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LXc/c;->hUw:D

    invoke-static {v0, v1}, LXc/c;->x(D)I

    move-result v0

    return v0
.end method

.method public final synthetic q()D
    .locals 2

    iget-wide v0, p0, LXc/c;->hUw:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LXc/c;->hUw:D

    invoke-static {v0, v1}, LXc/c;->R6(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
