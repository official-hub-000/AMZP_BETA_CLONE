.class public final Ld2u/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/m$xfY;
    }
.end annotation


# static fields
.field public static final cD:Ld2u/m$xfY;

.field private static final x:Ld2u/m;


# instance fields
.field private final hUw:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld2u/m$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/m$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/m;->cD:Ld2u/m$xfY;

    new-instance v2, Ld2u/m;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Ld2u/m;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ld2u/m;->x:Ld2u/m;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld2u/m;->hUw:J

    iput-wide p3, p0, Ld2u/m;->j:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide p1

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide p3

    :cond_1
    move-wide v4, p3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ld2u/m;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld2u/m;-><init>(JJ)V

    return-void
.end method

.method public static final synthetic hUw()Ld2u/m;
    .locals 1

    sget-object v0, Ld2u/m;->x:Ld2u/m;

    return-object v0
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, Ld2u/m;->j:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2u/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Ld2u/m;->hUw:J

    check-cast p1, Ld2u/m;

    iget-wide v5, p1, Ld2u/m;->hUw:J

    invoke-static {v3, v4, v5, v6}, LUaz/Ki;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ld2u/m;->j:J

    iget-wide v5, p1, Ld2u/m;->j:J

    invoke-static {v3, v4, v5, v6}, LUaz/Ki;->R6(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ld2u/m;->hUw:J

    invoke-static {v0, v1}, LUaz/Ki;->ojl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld2u/m;->j:J

    invoke-static {v1, v2}, LUaz/Ki;->ojl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ld2u/m;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, LMYJ/dj/ksSQij;->HKyo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld2u/m;->hUw:J

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld2u/m;->j:J

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
