.class public final LPb7/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LPb7/Pl;


# instance fields
.field private final n:D


# direct methods
.method private synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPb7/fuX;->n:D

    return-void
.end method

.method public static O(D)Ljava/lang/String;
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

.method public static final synthetic n(D)LPb7/fuX;
    .locals 1

    new-instance v0, LPb7/fuX;

    invoke-direct {v0, p0, p1}, LPb7/fuX;-><init>(D)V

    return-object v0
.end method

.method public static nr(D)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public static rl(D)D
    .locals 0

    return-wide p0
.end method

.method public static t(DLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LPb7/fuX;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LPb7/fuX;

    invoke-virtual {p2}, LPb7/fuX;->J2()D

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic J2()D
    .locals 2

    iget-wide v0, p0, LPb7/fuX;->n:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LPb7/fuX;->n:D

    invoke-static {v0, v1, p1}, LPb7/fuX;->t(DLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LPb7/fuX;->n:D

    invoke-static {v0, v1}, LPb7/fuX;->nr(D)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LPb7/fuX;->n:D

    invoke-static {v0, v1}, LPb7/fuX;->O(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
