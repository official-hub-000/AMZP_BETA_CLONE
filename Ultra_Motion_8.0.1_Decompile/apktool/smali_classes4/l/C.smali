.class public final Ll/C;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lokd/j;

.field private final rl:Ljava/lang/Float;

.field private final t:LGJW/xuv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lokd/j;Ljava/lang/Float;LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/C;->n:Lokd/j;

    iput-object p2, p0, Ll/C;->rl:Ljava/lang/Float;

    iput-object p3, p0, Ll/C;->t:LGJW/xuv;

    return-void
.end method

.method public synthetic constructor <init>(Lokd/j;Ljava/lang/Float;LGJW/xuv;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ll/C;-><init>(Lokd/j;Ljava/lang/Float;LGJW/xuv;)V

    return-void
.end method

.method public static synthetic rl(Ll/C;Lokd/j;Ljava/lang/Float;LGJW/xuv;ILjava/lang/Object;)Ll/C;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Ll/C;->n:Lokd/j;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Ll/C;->rl:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Ll/C;->t:LGJW/xuv;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ll/C;->n(Lokd/j;Ljava/lang/Float;LGJW/xuv;)Ll/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Lokd/j;
    .locals 1

    iget-object v0, p0, Ll/C;->n:Lokd/j;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll/C;

    iget-object v1, p0, Ll/C;->n:Lokd/j;

    iget-object v3, p1, Ll/C;->n:Lokd/j;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll/C;->rl:Ljava/lang/Float;

    iget-object v3, p1, Ll/C;->rl:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll/C;->t:LGJW/xuv;

    iget-object p1, p1, Ll/C;->t:LGJW/xuv;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ll/C;->n:Lokd/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/C;->rl:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/C;->t:LGJW/xuv;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final n(Lokd/j;Ljava/lang/Float;LGJW/xuv;)Ll/C;
    .locals 1

    new-instance v0, Ll/C;

    invoke-direct {v0, p1, p2, p3}, Ll/C;-><init>(Lokd/j;Ljava/lang/Float;LGJW/xuv;)V

    return-object v0
.end method

.method public final nr()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Ll/C;->rl:Ljava/lang/Float;

    return-object v0
.end method

.method public final t()LGJW/xuv;
    .locals 1

    iget-object v0, p0, Ll/C;->t:LGJW/xuv;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ll/C;->n:Lokd/j;

    iget-object v1, p0, Ll/C;->rl:Ljava/lang/Float;

    iget-object v2, p0, Ll/C;->t:LGJW/xuv;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CloudBackupViewModelState(operation="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudJobProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudJob="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
