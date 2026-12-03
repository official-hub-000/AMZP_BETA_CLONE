.class public final Lk9w/n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9w/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:F

.field private final nr:LSln/n;

.field private final rl:LOe/w6;

.field private final t:I


# direct methods
.method public constructor <init>(FLOe/w6;ILSln/n;)V
    .locals 1

    const-string v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk9w/n$n;->n:F

    iput-object p2, p0, Lk9w/n$n;->rl:LOe/w6;

    iput p3, p0, Lk9w/n$n;->t:I

    iput-object p4, p0, Lk9w/n$n;->nr:LSln/n;

    const-string p1, "bit rate"

    invoke-static {p3, p1}, LLRC/n;->t(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(FLOe/w6;ILSln/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, LSln/n;->n:LSln/n$j;

    invoke-virtual {p4}, LSln/n$j;->n()LSln/n;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lk9w/n$n;-><init>(FLOe/w6;ILSln/n;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk9w/n$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk9w/n$n;

    iget v1, p0, Lk9w/n$n;->n:F

    iget v3, p1, Lk9w/n$n;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk9w/n$n;->rl:LOe/w6;

    iget-object v3, p1, Lk9w/n$n;->rl:LOe/w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lk9w/n$n;->t:I

    iget v3, p1, Lk9w/n$n;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lk9w/n$n;->nr:LSln/n;

    iget-object p1, p1, Lk9w/n$n;->nr:LSln/n;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lk9w/n$n;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk9w/n$n;->rl:LOe/w6;

    invoke-virtual {v1}, LOe/w6;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk9w/n$n;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk9w/n$n;->nr:LSln/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lk9w/n$n;->t:I

    return v0
.end method

.method public final nr()LOe/w6;
    .locals 1

    iget-object v0, p0, Lk9w/n$n;->rl:LOe/w6;

    return-object v0
.end method

.method public final rl()F
    .locals 1

    iget v0, p0, Lk9w/n$n;->n:F

    return v0
.end method

.method public final t()LSln/n;
    .locals 1

    iget-object v0, p0, Lk9w/n$n;->nr:LSln/n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Video(frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk9w/n$n;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9w/n$n;->rl:LOe/w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk9w/n$n;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9w/n$n;->nr:LSln/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
