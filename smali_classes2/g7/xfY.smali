.class public final Lg7/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/xfY$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lg7/xfY$xfY;

.field private static final x:Lg7/xfY;


# instance fields
.field private final hUw:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg7/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg7/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lg7/xfY;->cD:Lg7/xfY$xfY;

    new-instance v0, Lg7/xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg7/xfY;-><init>(ZZ)V

    sput-object v0, Lg7/xfY;->x:Lg7/xfY;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg7/xfY;->hUw:Z

    iput-boolean p2, p0, Lg7/xfY;->j:Z

    return-void
.end method

.method public static final synthetic hUw()Lg7/xfY;
    .locals 1

    sget-object v0, Lg7/xfY;->x:Lg7/xfY;

    return-object v0
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lg7/xfY;->hUw:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg7/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg7/xfY;

    iget-boolean v1, p0, Lg7/xfY;->hUw:Z

    iget-boolean v3, p1, Lg7/xfY;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lg7/xfY;->j:Z

    iget-boolean p1, p1, Lg7/xfY;->j:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lg7/xfY;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lg7/xfY;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lg7/xfY;->j:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lg7/xfY;->hUw:Z

    iget-boolean v1, p0, Lg7/xfY;->j:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WatermarkOptions(shouldHide="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newDesign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
