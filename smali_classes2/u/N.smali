.class public final Lu/N;
.super Ljava/lang/Object;

# interfaces
.implements Lu/K;


# static fields
.field public static final x:I = 0x8


# instance fields
.field private final cD:J

.field private final hUw:Lu/Tn;

.field private final j:Lu/gs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lu/Tn;Lu/gs;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/N;->hUw:Lu/Tn;

    iput-object p2, p0, Lu/N;->j:Lu/gs;

    iput-wide p3, p0, Lu/N;->cD:J

    return-void
.end method

.method public synthetic constructor <init>(Lu/Tn;Lu/gs;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lu/N;-><init>(Lu/Tn;Lu/gs;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lu/N;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu/N;

    iget-object v0, p1, Lu/N;->hUw:Lu/Tn;

    iget-object v2, p0, Lu/N;->hUw:Lu/Tn;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lu/N;->j:Lu/gs;

    iget-object v2, p0, Lu/N;->j:Lu/gs;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lu/N;->cD:J

    iget-wide v4, p0, Lu/N;->cD:J

    invoke-static {v2, v3, v4, v5}, Lu/Nrb;->x(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hUw(Lu/MfS;)Lu/f;
    .locals 6

    new-instance v0, Lu/I8;

    iget-object v1, p0, Lu/N;->hUw:Lu/Tn;

    invoke-interface {v1, p1}, Lu/Tn;->hUw(Lu/MfS;)Lu/A2;

    move-result-object v1

    iget-object v2, p0, Lu/N;->j:Lu/gs;

    iget-wide v3, p0, Lu/N;->cD:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lu/I8;-><init>(Lu/A2;Lu/gs;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu/N;->hUw:Lu/Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu/N;->j:Lu/gs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu/N;->cD:J

    invoke-static {v1, v2}, Lu/Nrb;->R6(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
