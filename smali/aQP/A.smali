.class public final LaQP/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/A$xfY;
    }
.end annotation


# static fields
.field public static final H:LaQP/A;

.field private static final T:Ljava/lang/String;

.field private static final X:LaQP/A$xfY;

.field private static final db:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;


# instance fields
.field public final R6:I

.field public final cD:J

.field public final hUw:Ljava/lang/Object;

.field public final j:I

.field private final q:[LaQP/A$xfY;

.field public final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LaQP/A;

    const/4 v8, 0x0

    new-array v2, v8, [LaQP/A$xfY;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, LaQP/A;-><init>(Ljava/lang/Object;[LaQP/A$xfY;JJI)V

    sput-object v0, LaQP/A;->H:LaQP/A;

    new-instance v0, LaQP/A$xfY;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LaQP/A$xfY;-><init>(J)V

    invoke-virtual {v0, v8}, LaQP/A$xfY;->X(I)LaQP/A$xfY;

    move-result-object v0

    sput-object v0, LaQP/A;->X:LaQP/A$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/A;->ojl:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/A;->uKP:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/A;->T:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/A;->db:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[LaQP/A$xfY;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/A;->hUw:Ljava/lang/Object;

    iput-wide p3, p0, LaQP/A;->cD:J

    iput-wide p5, p0, LaQP/A;->x:J

    array-length p1, p2

    add-int/2addr p1, p7

    iput p1, p0, LaQP/A;->j:I

    iput-object p2, p0, LaQP/A;->q:[LaQP/A$xfY;

    iput p7, p0, LaQP/A;->R6:I

    return-void
.end method

.method private R6(JJI)Z
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p5}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p5

    iget-wide v4, p5, LaQP/A$xfY;->hUw:J

    cmp-long v0, v4, v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v4

    if-eqz v0, :cond_2

    invoke-virtual {p5}, LaQP/A$xfY;->q()Z

    move-result p5

    if-nez p5, :cond_2

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v1

    :cond_3
    cmp-long p1, p1, v4

    if-gez p1, :cond_4

    return v1

    :cond_4
    return v3
.end method


# virtual methods
.method public cD(JJ)I
    .locals 7

    iget v0, p0, LaQP/A;->j:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LaQP/A;->x(I)Z

    move-result v1

    sub-int/2addr v0, v1

    move v6, v0

    :goto_0
    move-object v1, p0

    if-ltz v6, :cond_0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, LaQP/A;->R6(JJI)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v6, v6, -0x1

    move-wide p1, v2

    move-wide p3, v4

    goto :goto_0

    :cond_0
    if-ltz v6, :cond_1

    invoke-virtual {p0, v6}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    invoke-virtual {p1}, LaQP/A$xfY;->R6()Z

    move-result p1

    if-eqz p1, :cond_1

    return v6

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LaQP/A;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/A;

    iget-object v2, p0, LaQP/A;->hUw:Ljava/lang/Object;

    iget-object v3, p1, LaQP/A;->hUw:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LaQP/A;->j:I

    iget v3, p1, LaQP/A;->j:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LaQP/A;->cD:J

    iget-wide v4, p1, LaQP/A;->cD:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LaQP/A;->x:J

    iget-wide v4, p1, LaQP/A;->x:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, LaQP/A;->R6:I

    iget v3, p1, LaQP/A;->R6:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LaQP/A;->q:[LaQP/A$xfY;

    iget-object p1, p1, LaQP/A;->q:[LaQP/A$xfY;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw(I)LaQP/A$xfY;
    .locals 2

    iget v0, p0, LaQP/A;->R6:I

    if-ge p1, v0, :cond_0

    sget-object p1, LaQP/A;->X:LaQP/A$xfY;

    return-object p1

    :cond_0
    iget-object v1, p0, LaQP/A;->q:[LaQP/A$xfY;

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LaQP/A;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/A;->hUw:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaQP/A;->cD:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaQP/A;->x:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/A;->R6:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/A;->q:[LaQP/A$xfY;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(JJ)I
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p3, v4

    if-eqz v2, :cond_0

    cmp-long p3, p1, p3

    if-ltz p3, :cond_0

    goto :goto_1

    :cond_0
    iget p3, p0, LaQP/A;->R6:I

    :goto_0
    iget p4, p0, LaQP/A;->j:I

    if-ge p3, p4, :cond_3

    invoke-virtual {p0, p3}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p4

    iget-wide v4, p4, LaQP/A$xfY;->hUw:J

    cmp-long p4, v4, v0

    if-eqz p4, :cond_1

    invoke-virtual {p0, p3}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p4

    iget-wide v4, p4, LaQP/A$xfY;->hUw:J

    cmp-long p4, v4, p1

    if-lez p4, :cond_2

    :cond_1
    invoke-virtual {p0, p3}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p4

    invoke-virtual {p4}, LaQP/A$xfY;->H()Z

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, LaQP/A;->j:I

    if-ge p3, p1, :cond_4

    return p3

    :cond_4
    :goto_1
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdPlaybackState(adsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaQP/A;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adResumePositionUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LaQP/A;->cD:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adGroups=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LaQP/A;->q:[LaQP/A$xfY;

    array-length v3, v3

    const-string v4, "])"

    if-ge v2, v3, :cond_8

    const-string v3, "adGroup(timeUs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LaQP/A;->q:[LaQP/A$xfY;

    aget-object v3, v3, v2

    iget-wide v5, v3, LaQP/A$xfY;->hUw:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    sget-object v3, Lgih/bO/fZZztnsYAaL;->vkmvjwJ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    :goto_1
    iget-object v5, p0, LaQP/A;->q:[LaQP/A$xfY;

    aget-object v5, v5, v2

    iget-object v5, v5, LaQP/A$xfY;->q:[I

    array-length v5, v5

    const-string v6, ", "

    const/4 v7, 0x1

    if-ge v3, v5, :cond_6

    const-string v5, "ad(state="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LaQP/A;->q:[LaQP/A$xfY;

    aget-object v5, v5, v2

    iget-object v5, v5, LaQP/A$xfY;->q:[I

    aget v5, v5, v3

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1

    const/4 v8, 0x4

    if-eq v5, v8, :cond_0

    const/16 v5, 0x3f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/16 v5, 0x21

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v5, 0x50

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const/16 v5, 0x53

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v5, 0x52

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v5, 0x5f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const-string v5, ", durationUs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LaQP/A;->q:[LaQP/A$xfY;

    aget-object v5, v5, v2

    iget-object v5, v5, LaQP/A$xfY;->H:[J

    aget-wide v8, v5, v3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, LaQP/A;->q:[LaQP/A$xfY;

    aget-object v5, v5, v2

    iget-object v5, v5, LaQP/A$xfY;->q:[I

    array-length v5, v5

    sub-int/2addr v5, v7

    if-ge v3, v5, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LaQP/A;->q:[LaQP/A$xfY;

    array-length v3, v3

    sub-int/2addr v3, v7

    if-ge v2, v3, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .locals 2

    iget v0, p0, LaQP/A;->j:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    invoke-virtual {p1}, LaQP/A$xfY;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
