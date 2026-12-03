.class public final LoC/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoC/n$j;
    }
.end annotation


# static fields
.field private static final O:Las/CN3;

.field public static final nr:LoC/n$j;


# instance fields
.field private final n:I

.field private final rl:Las/CN3;

.field private final t:LoC/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LoC/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LoC/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LoC/n;->nr:LoC/n$j;

    new-instance v0, Las/CN3;

    const/4 v2, 0x2

    invoke-static {v2}, Las/qz;->rl(I)I

    move-result v2

    const v3, 0xbb80

    invoke-static {v3}, Las/z;->n(I)I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LoC/n;->O:Las/CN3;

    return-void
.end method

.method public constructor <init>(ILas/CN3;LoC/j;)V
    .locals 1

    const-string v0, "streamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoC/n;->n:I

    iput-object p2, p0, LoC/n;->rl:Las/CN3;

    iput-object p3, p0, LoC/n;->t:LoC/j;

    return-void
.end method

.method public static synthetic rl(LoC/n;ILas/CN3;LoC/j;ILjava/lang/Object;)LoC/n;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LoC/n;->n:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LoC/n;->rl:Las/CN3;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LoC/n;->t:LoC/j;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LoC/n;->n(ILas/CN3;LoC/j;)LoC/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Las/CN3;
    .locals 1

    iget-object v0, p0, LoC/n;->rl:Las/CN3;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LoC/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LoC/n;

    iget v1, p0, LoC/n;->n:I

    iget v3, p1, LoC/n;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LoC/n;->rl:Las/CN3;

    iget-object v3, p1, LoC/n;->rl:Las/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LoC/n;->t:LoC/j;

    iget-object p1, p1, LoC/n;->t:LoC/j;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LoC/n;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LoC/n;->rl:Las/CN3;

    invoke-virtual {v1}, Las/CN3;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LoC/n;->t:LoC/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(ILas/CN3;LoC/j;)LoC/n;
    .locals 1

    const-string v0, "streamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LoC/n;

    invoke-direct {v0, p1, p2, p3}, LoC/n;-><init>(ILas/CN3;LoC/j;)V

    return-object v0
.end method

.method public final nr()LoC/j;
    .locals 1

    iget-object v0, p0, LoC/n;->t:LoC/j;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LoC/n;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioParams(bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoC/n;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoC/n;->rl:Las/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoC/n;->t:LoC/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
