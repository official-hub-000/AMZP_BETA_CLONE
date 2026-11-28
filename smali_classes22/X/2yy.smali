.class public final LX/2yy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/2yy;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LX/2yy;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2yy;

    invoke-direct {v0}, LX/2yy;-><init>()V

    sput-object v0, LX/2yy;->c:LX/2yy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2yy;->a:J

    iput-wide v0, p0, LX/2yy;->b:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/2yy;

    iget-wide v3, p0, LX/2yy;->a:J

    iget-wide v1, p1, LX/2yy;->a:J

    cmp-long v0, v3, v1

    const/4 v5, -0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/2yy;->b:J

    iget-wide v1, p1, LX/2yy;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    return v5

    :cond_0
    if-gez v0, :cond_2

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    instance-of v1, p1, LX/2yy;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/2yy;

    iget-wide v3, p0, LX/2yy;->a:J

    iget-wide v1, p1, LX/2yy;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/2yy;->b:J

    iget-wide v1, p1, LX/2yy;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, LX/2yy;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, LX/2yy;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "TraceId{traceId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    new-array v3, v0, [C

    iget-wide v1, p0, LX/2yy;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/2z2;->b(J[CI)V

    iget-wide v1, p0, LX/2yy;->b:J

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, v0}, LX/2z2;->b(J[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
