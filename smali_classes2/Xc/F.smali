.class public final LXc/F;
.super Ljava/lang/Object;

# interfaces
.implements LXc/Zv9;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method private synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXc/F;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static R6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrisperString(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cD(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LXc/F;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LXc/F;

    invoke-virtual {p1}, LXc/F;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(Ljava/lang/String;)LXc/F;
    .locals 1

    new-instance v0, LXc/F;

    invoke-direct {v0, p0}, LXc/F;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static x(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LXc/F;->hUw:Ljava/lang/String;

    invoke-static {v0, p1}, LXc/F;->cD(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LXc/F;->hUw:Ljava/lang/String;

    invoke-static {v0}, LXc/F;->x(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final synthetic q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXc/F;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXc/F;->hUw:Ljava/lang/String;

    invoke-static {v0}, LXc/F;->R6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
