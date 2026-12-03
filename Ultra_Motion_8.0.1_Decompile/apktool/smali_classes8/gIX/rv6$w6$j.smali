.class public final LgIX/rv6$w6$j;
.super LgIX/rv6$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgIX/rv6$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final HI:I

.field private final KN:I

.field private final az:Landroid/graphics/Rect;

.field private final ck:F

.field private final gh:I

.field private final mUb:I

.field private final qie:I

.field private final ty:I

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bgRect"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LgIX/rv6$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LgIX/rv6$w6$j;->KN:I

    iput p2, p0, LgIX/rv6$w6$j;->xMQ:I

    iput p3, p0, LgIX/rv6$w6$j;->mUb:I

    iput p4, p0, LgIX/rv6$w6$j;->gh:I

    iput p5, p0, LgIX/rv6$w6$j;->qie:I

    iput-object p6, p0, LgIX/rv6$w6$j;->az:Landroid/graphics/Rect;

    iput p1, p0, LgIX/rv6$w6$j;->ty:I

    iput p2, p0, LgIX/rv6$w6$j;->HI:I

    return-void
.end method


# virtual methods
.method public J2()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LgIX/rv6$w6$j;->az:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, LgIX/rv6$w6$j;->xMQ:I

    return v0
.end method

.method public O()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, LgIX/rv6$w6$j;->KN:I

    iget v2, p0, LgIX/rv6$w6$j;->mUb:I

    sub-int v3, v1, v2

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, LgIX/rv6$w6$j;->gh:I

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v4

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LgIX/rv6$w6$j;->qie:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LgIX/rv6$w6$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LgIX/rv6$w6$j;

    iget v1, p0, LgIX/rv6$w6$j;->KN:I

    iget v3, p1, LgIX/rv6$w6$j;->KN:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LgIX/rv6$w6$j;->xMQ:I

    iget v3, p1, LgIX/rv6$w6$j;->xMQ:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LgIX/rv6$w6$j;->mUb:I

    iget v3, p1, LgIX/rv6$w6$j;->mUb:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LgIX/rv6$w6$j;->gh:I

    iget v3, p1, LgIX/rv6$w6$j;->gh:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LgIX/rv6$w6$j;->qie:I

    iget v3, p1, LgIX/rv6$w6$j;->qie:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LgIX/rv6$w6$j;->az:Landroid/graphics/Rect;

    iget-object p1, p1, LgIX/rv6$w6$j;->az:Landroid/graphics/Rect;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LgIX/rv6$w6$j;->KN:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LgIX/rv6$w6$j;->xMQ:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LgIX/rv6$w6$j;->mUb:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LgIX/rv6$w6$j;->gh:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LgIX/rv6$w6$j;->qie:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LgIX/rv6$w6$j;->az:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, LgIX/rv6$w6$j;->HI:I

    return v0
.end method

.method public nr()F
    .locals 1

    iget v0, p0, LgIX/rv6$w6$j;->ck:F

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, LgIX/rv6$w6$j;->ty:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LgIX/rv6$w6$j;->KN:I

    iget v1, p0, LgIX/rv6$w6$j;->xMQ:I

    iget v2, p0, LgIX/rv6$w6$j;->mUb:I

    iget v3, p0, LgIX/rv6$w6$j;->gh:I

    iget v4, p0, LgIX/rv6$w6$j;->qie:I

    iget-object v5, p0, LgIX/rv6$w6$j;->az:Landroid/graphics/Rect;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Custom(width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", qrSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", qrTop="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgDrawable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgRect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()I
    .locals 1

    iget v0, p0, LgIX/rv6$w6$j;->KN:I

    return v0
.end method
