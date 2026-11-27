.class public final LXc/h;
.super Ljava/lang/Object;

# interfaces
.implements LXc/Zv9;


# instance fields
.field private final hUw:Z


# direct methods
.method private synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LXc/h;->hUw:Z

    return-void
.end method

.method public static R6(Z)Ljava/lang/String;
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

.method public static cD(ZLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LXc/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LXc/h;

    invoke-virtual {p1}, LXc/h;->q()Z

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(Z)LXc/h;
    .locals 1

    new-instance v0, LXc/h;

    invoke-direct {v0, p0}, LXc/h;-><init>(Z)V

    return-object v0
.end method

.method public static j(Z)Z
    .locals 0

    return p0
.end method

.method public static x(Z)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, LXc/h;->hUw:Z

    invoke-static {v0, p1}, LXc/h;->cD(ZLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LXc/h;->hUw:Z

    invoke-static {v0}, LXc/h;->x(Z)I

    move-result v0

    return v0
.end method

.method public final synthetic q()Z
    .locals 1

    iget-boolean v0, p0, LXc/h;->hUw:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LXc/h;->hUw:Z

    invoke-static {v0}, LXc/h;->R6(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
