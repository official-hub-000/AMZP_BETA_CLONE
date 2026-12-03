.class public final LPb7/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LPb7/Pl;


# instance fields
.field private final n:Z


# direct methods
.method private synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPb7/Ml;->n:Z

    return-void
.end method

.method public static O(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrisperBoolean(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Z)LPb7/Ml;
    .locals 1

    new-instance v0, LPb7/Ml;

    invoke-direct {v0, p0}, LPb7/Ml;-><init>(Z)V

    return-object v0
.end method

.method public static nr(Z)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public static rl(Z)Z
    .locals 0

    return p0
.end method

.method public static t(ZLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LPb7/Ml;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LPb7/Ml;

    invoke-virtual {p1}, LPb7/Ml;->J2()Z

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic J2()Z
    .locals 1

    iget-boolean v0, p0, LPb7/Ml;->n:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, LPb7/Ml;->n:Z

    invoke-static {v0, p1}, LPb7/Ml;->t(ZLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LPb7/Ml;->n:Z

    invoke-static {v0}, LPb7/Ml;->nr(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LPb7/Ml;->n:Z

    invoke-static {v0}, LPb7/Ml;->O(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
