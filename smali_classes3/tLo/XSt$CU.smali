.class public final LtLo/XSt$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtLo/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private hUw:LtLo/Enc;

.field private j:LtLo/F;


# direct methods
.method public constructor <init>(LtLo/Enc;LtLo/F;)V
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtLo/XSt$CU;->hUw:LtLo/Enc;

    iput-object p2, p0, LtLo/XSt$CU;->j:LtLo/F;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LtLo/XSt$CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LtLo/XSt$CU;

    iget-object v1, p0, LtLo/XSt$CU;->hUw:LtLo/Enc;

    iget-object v3, p1, LtLo/XSt$CU;->hUw:LtLo/Enc;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LtLo/XSt$CU;->j:LtLo/F;

    iget-object p1, p1, LtLo/XSt$CU;->j:LtLo/F;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw()LtLo/F;
    .locals 1

    iget-object v0, p0, LtLo/XSt$CU;->j:LtLo/F;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LtLo/XSt$CU;->hUw:LtLo/Enc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtLo/XSt$CU;->j:LtLo/F;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LtLo/Enc;
    .locals 1

    iget-object v0, p0, LtLo/XSt$CU;->hUw:LtLo/Enc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SectionFieldMapping(section="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LtLo/XSt$CU;->hUw:LtLo/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", field="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LtLo/XSt$CU;->j:LtLo/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
