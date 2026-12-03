.class public final LoC/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoC/Wre$j;
    }
.end annotation


# static fields
.field public static final J2:LoC/Wre$j;


# instance fields
.field private final O:LoC/I28;

.field private final n:LOe/j;

.field private final nr:I

.field private final rl:I

.field private final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoC/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LoC/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LoC/Wre;->J2:LoC/Wre$j;

    return-void
.end method

.method public constructor <init>(LOe/j;IFILoC/I28;)V
    .locals 1

    const-string v0, "dimensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoC/Wre;->n:LOe/j;

    iput p2, p0, LoC/Wre;->rl:I

    iput p3, p0, LoC/Wre;->t:F

    iput p4, p0, LoC/Wre;->nr:I

    iput-object p5, p0, LoC/Wre;->O:LoC/I28;

    return-void
.end method

.method public synthetic constructor <init>(LOe/j;IFILoC/I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p4, LoC/I28;->n:LoC/I28$j;

    invoke-virtual {p4}, LoC/I28$j;->n()LoC/I28;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LoC/Wre;-><init>(LOe/j;IFILoC/I28;)V

    return-void
.end method

.method public static synthetic rl(LoC/Wre;LOe/j;IFILoC/I28;ILjava/lang/Object;)LoC/Wre;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, LoC/Wre;->n:LOe/j;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, LoC/Wre;->rl:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, LoC/Wre;->t:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, LoC/Wre;->nr:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, LoC/Wre;->O:LoC/I28;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, LoC/Wre;->n(LOe/j;IFILoC/I28;)LoC/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LoC/Wre;->nr:I

    return v0
.end method

.method public final O()F
    .locals 1

    iget v0, p0, LoC/Wre;->t:F

    return v0
.end method

.method public final Uo()LoC/I28;
    .locals 1

    iget-object v0, p0, LoC/Wre;->O:LoC/I28;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LoC/Wre;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LoC/Wre;

    iget-object v1, p0, LoC/Wre;->n:LOe/j;

    iget-object v3, p1, LoC/Wre;->n:LOe/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LoC/Wre;->rl:I

    iget v3, p1, LoC/Wre;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LoC/Wre;->t:F

    iget v3, p1, LoC/Wre;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LoC/Wre;->nr:I

    iget v3, p1, LoC/Wre;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LoC/Wre;->O:LoC/I28;

    iget-object p1, p1, LoC/Wre;->O:LoC/I28;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LoC/Wre;->n:LOe/j;

    invoke-virtual {v0}, LOe/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LoC/Wre;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LoC/Wre;->t:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LoC/Wre;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LoC/Wre;->O:LoC/I28;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(LOe/j;IFILoC/I28;)LoC/Wre;
    .locals 7

    const-string v0, "dimensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LoC/Wre;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LoC/Wre;-><init>(LOe/j;IFILoC/I28;)V

    return-object v1
.end method

.method public final nr()LOe/j;
    .locals 1

    iget-object v0, p0, LoC/Wre;->n:LOe/j;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LoC/Wre;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoParams(dimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoC/Wre;->n:LOe/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoC/Wre;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoC/Wre;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", iframeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoC/Wre;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoC/Wre;->O:LoC/I28;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
