.class public final LLb/A;
.super Ljava/lang/Object;

# interfaces
.implements LLb/c$A;


# instance fields
.field private final cD:I

.field private final hUw:LGy/XSt$CU;

.field private final j:LGy/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGy/XSt$CU;LGy/XSt$CU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/A;->hUw:LGy/XSt$CU;

    iput-object p2, p0, LLb/A;->j:LGy/XSt$CU;

    iput p3, p0, LLb/A;->cD:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLb/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLb/A;

    iget-object v1, p0, LLb/A;->hUw:LGy/XSt$CU;

    iget-object v3, p1, LLb/A;->hUw:LGy/XSt$CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LLb/A;->j:LGy/XSt$CU;

    iget-object v3, p1, LLb/A;->j:LGy/XSt$CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LLb/A;->cD:I

    iget p1, p1, LLb/A;->cD:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hUw(LUaz/et;JI)I
    .locals 1

    iget-object p2, p0, LLb/A;->j:LGy/XSt$CU;

    invoke-virtual {p1}, LUaz/et;->q()I

    move-result p3

    const/4 v0, 0x0

    invoke-interface {p2, v0, p3}, LGy/XSt$CU;->hUw(II)I

    move-result p2

    iget-object p3, p0, LLb/A;->hUw:LGy/XSt$CU;

    invoke-interface {p3, v0, p4}, LGy/XSt$CU;->hUw(II)I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p1}, LUaz/et;->uKP()I

    move-result p1

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    iget p2, p0, LLb/A;->cD:I

    add-int/2addr p1, p2

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LLb/A;->hUw:LGy/XSt$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLb/A;->j:LGy/XSt$CU;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLb/A;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vertical(menuAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLb/A;->hUw:LGy/XSt$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLb/A;->j:LGy/XSt$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lgih/bO/fZZztnsYAaL;->dXQU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LLb/A;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
