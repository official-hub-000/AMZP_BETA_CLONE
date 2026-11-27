.class public final Lsp/g$CU$xfY;
.super Lsp/g$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/g$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final T:I

.field private final X:I

.field private final cLW:I

.field private final db:I

.field private final l:F

.field private final ojl:I

.field private final pM1:I

.field private final uKP:I

.field private final w:Landroid/graphics/Rect;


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

    invoke-direct {p0, v0}, Lsp/g$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lsp/g$CU$xfY;->X:I

    iput p2, p0, Lsp/g$CU$xfY;->ojl:I

    iput p3, p0, Lsp/g$CU$xfY;->uKP:I

    iput p4, p0, Lsp/g$CU$xfY;->T:I

    iput p5, p0, Lsp/g$CU$xfY;->db:I

    iput-object p6, p0, Lsp/g$CU$xfY;->w:Landroid/graphics/Rect;

    iput p1, p0, Lsp/g$CU$xfY;->cLW:I

    iput p2, p0, Lsp/g$CU$xfY;->pM1:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Lsp/g$CU$xfY;->db:I

    return v0
.end method

.method public R6()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lsp/g$CU$xfY;->X:I

    iget v2, p0, Lsp/g$CU$xfY;->uKP:I

    sub-int v3, v1, v2

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lsp/g$CU$xfY;->T:I

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v4

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lsp/g$CU$xfY;->ojl:I

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lsp/g$CU$xfY;->cLW:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsp/g$CU$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsp/g$CU$xfY;

    iget v1, p0, Lsp/g$CU$xfY;->X:I

    iget v3, p1, Lsp/g$CU$xfY;->X:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lsp/g$CU$xfY;->ojl:I

    iget v3, p1, Lsp/g$CU$xfY;->ojl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsp/g$CU$xfY;->uKP:I

    iget v3, p1, Lsp/g$CU$xfY;->uKP:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lsp/g$CU$xfY;->T:I

    iget v3, p1, Lsp/g$CU$xfY;->T:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lsp/g$CU$xfY;->db:I

    iget v3, p1, Lsp/g$CU$xfY;->db:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lsp/g$CU$xfY;->w:Landroid/graphics/Rect;

    iget-object p1, p1, Lsp/g$CU$xfY;->w:Landroid/graphics/Rect;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lsp/g$CU$xfY;->pM1:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lsp/g$CU$xfY;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsp/g$CU$xfY;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsp/g$CU$xfY;->uKP:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsp/g$CU$xfY;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsp/g$CU$xfY;->db:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsp/g$CU$xfY;->w:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, Lsp/g$CU$xfY;->X:I

    return v0
.end method

.method public q()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lsp/g$CU$xfY;->w:Landroid/graphics/Rect;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lsp/g$CU$xfY;->X:I

    iget v1, p0, Lsp/g$CU$xfY;->ojl:I

    iget v2, p0, Lsp/g$CU$xfY;->uKP:I

    iget v3, p0, Lsp/g$CU$xfY;->T:I

    iget v4, p0, Lsp/g$CU$xfY;->db:I

    iget-object v5, p0, Lsp/g$CU$xfY;->w:Landroid/graphics/Rect;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Custom(width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->GlPK:Ljava/lang/String;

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

.method public x()F
    .locals 1

    iget v0, p0, Lsp/g$CU$xfY;->l:F

    return v0
.end method
