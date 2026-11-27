.class public final LuL/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuL/xfY$xfY;
    }
.end annotation


# static fields
.field private static final H:LuL/xfY;

.field private static final R6:LuL/xfY;

.field public static final cD:LuL/xfY$xfY;

.field private static final q:LuL/xfY;

.field private static final x:LuL/xfY;


# instance fields
.field private final hUw:F

.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LuL/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuL/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LuL/xfY;->cD:LuL/xfY$xfY;

    new-instance v0, LuL/xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LuL/xfY;-><init>(FF)V

    sput-object v0, LuL/xfY;->x:LuL/xfY;

    new-instance v0, LuL/xfY;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, LuL/xfY;-><init>(FF)V

    sput-object v0, LuL/xfY;->R6:LuL/xfY;

    new-instance v0, LuL/xfY;

    invoke-direct {v0, v1, v2}, LuL/xfY;-><init>(FF)V

    sput-object v0, LuL/xfY;->q:LuL/xfY;

    new-instance v0, LuL/xfY;

    invoke-direct {v0, v2, v2}, LuL/xfY;-><init>(FF)V

    sput-object v0, LuL/xfY;->H:LuL/xfY;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LuL/xfY;->hUw:F

    iput p2, p0, LuL/xfY;->j:F

    return-void
.end method

.method public static final synthetic hUw()LuL/xfY;
    .locals 1

    sget-object v0, LuL/xfY;->R6:LuL/xfY;

    return-object v0
.end method


# virtual methods
.method public final cD()F
    .locals 1

    iget v0, p0, LuL/xfY;->j:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuL/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LuL/xfY;

    iget v1, p0, LuL/xfY;->hUw:F

    iget v3, p1, LuL/xfY;->hUw:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LuL/xfY;->j:F

    iget p1, p1, LuL/xfY;->j:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LuL/xfY;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LuL/xfY;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, LuL/xfY;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LuL/xfY;->hUw:F

    iget v1, p0, LuL/xfY;->j:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FloatingButtonPosition(x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
