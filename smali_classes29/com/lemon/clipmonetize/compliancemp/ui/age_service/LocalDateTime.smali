.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->h:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime$Companion;

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    iput p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    iput p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    iput p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->d:I

    iput p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->e:I

    iput p6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->f:I

    iput p7, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    const/4 v1, 0x1

    if-gt v1, p2, :cond_5

    const/16 v0, 0xd

    if-ge p2, v0, :cond_5

    invoke-static {p1, p2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->d(II)I

    move-result v0

    if-gt v1, p3, :cond_4

    if-gt p3, v0, :cond_4

    if-ltz p4, :cond_3

    const/16 v0, 0x18

    if-ge p4, v0, :cond_3

    const/16 v0, 0x3c

    if-ltz p5, :cond_2

    if-ge p5, v0, :cond_2

    if-ltz p6, :cond_1

    if-ge p6, v0, :cond_1

    if-ltz p7, :cond_0

    const v0, 0x3b9aca00

    if-ge p7, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nanosecond must be in 0..999999999, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "second must be in 0..59, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "minute must be in 0..59, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hour must be in 0..23, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dayOfMonth out of range for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monthNumber must be in 1..12, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    iget v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    invoke-static {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->h(III)I

    move-result v7

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->d:I

    int-to-long v4, v0

    const-wide/16 v0, 0xe10

    mul-long/2addr v4, v0

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->e:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->f:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v2, v7

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    const v0, 0xf4240

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->a:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-direct {v6, v2, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;-><init>(J)V

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->d:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->e:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->f:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->a(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x2d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    const/4 v2, 0x2

    invoke-static {v4, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->a(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    invoke-static {v4, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->a(Ljava/lang/StringBuilder;II)V

    const/16 v0, 0x54

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->d:I

    invoke-static {v4, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->a(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x3a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->e:I

    invoke-static {v4, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->a(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->f:I

    invoke-static {v4, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->a(Ljava/lang/StringBuilder;II)V

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x30

    aput-char v0, v2, v1

    invoke-static {v3, v2}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
