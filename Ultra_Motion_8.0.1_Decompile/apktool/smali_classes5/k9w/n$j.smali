.class public final Lk9w/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9w/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9w/n$j$j;
    }
.end annotation


# static fields
.field private static final O:Las/CN3;

.field public static final nr:Lk9w/n$j$j;


# instance fields
.field private final n:Las/CN3;

.field private final rl:I

.field private final t:LSln/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk9w/n$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk9w/n$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lk9w/n$j;->nr:Lk9w/n$j$j;

    new-instance v0, Las/CN3;

    const/4 v2, 0x2

    invoke-static {v2}, Las/qz;->rl(I)I

    move-result v2

    const v3, 0xbb80

    invoke-static {v3}, Las/z;->n(I)I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lk9w/n$j;->O:Las/CN3;

    return-void
.end method

.method public constructor <init>(Las/CN3;ILSln/j;)V
    .locals 1

    const-string v0, "stream16BitProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9w/n$j;->n:Las/CN3;

    iput p2, p0, Lk9w/n$j;->rl:I

    iput-object p3, p0, Lk9w/n$j;->t:LSln/j;

    const-string p1, "bit rate"

    invoke-static {p2, p1}, LLRC/n;->t(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Las/CN3;ILSln/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lk9w/n$j;->O:Las/CN3;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x2ee00

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, LSln/j;->n:LSln/j$j;

    invoke-virtual {p3}, LSln/j$j;->n()LSln/j;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lk9w/n$j;-><init>(Las/CN3;ILSln/j;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk9w/n$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk9w/n$j;

    iget-object v1, p0, Lk9w/n$j;->n:Las/CN3;

    iget-object v3, p1, Lk9w/n$j;->n:Las/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lk9w/n$j;->rl:I

    iget v3, p1, Lk9w/n$j;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lk9w/n$j;->t:LSln/j;

    iget-object p1, p1, Lk9w/n$j;->t:LSln/j;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lk9w/n$j;->n:Las/CN3;

    invoke-virtual {v0}, Las/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk9w/n$j;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk9w/n$j;->t:LSln/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lk9w/n$j;->rl:I

    return v0
.end method

.method public final rl()LSln/j;
    .locals 1

    iget-object v0, p0, Lk9w/n$j;->t:LSln/j;

    return-object v0
.end method

.method public final t()Las/CN3;
    .locals 1

    iget-object v0, p0, Lk9w/n$j;->n:Las/CN3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio(stream16BitProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9w/n$j;->n:Las/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk9w/n$j;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9w/n$j;->t:LSln/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
