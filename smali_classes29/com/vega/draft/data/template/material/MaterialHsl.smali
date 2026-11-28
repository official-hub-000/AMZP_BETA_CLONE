.class public final Lcom/vega/draft/data/template/material/MaterialHsl;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialHsl$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialHsl$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final n:Lcom/vega/draft/data/template/material/MaterialHsl$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialHsl$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialHsl$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialHsl;->n:Lcom/vega/draft/data/template/material/MaterialHsl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    const-string v2, "hsl"

    const/4 v3, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/data/template/material/MaterialHsl;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialHsl$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialHsl$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialHsl$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    const-string v0, "hsl"

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    const/16 v0, 0xff

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    :goto_8
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    :goto_9
    return-void

    :cond_1
    iput-object p12, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    goto :goto_9

    :cond_2
    iput p11, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    goto :goto_8

    :cond_3
    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-boolean p9, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    goto :goto_6

    :cond_5
    iput p8, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    goto :goto_5

    :cond_6
    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    goto :goto_4

    :cond_7
    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    goto :goto_3

    :cond_8
    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    goto :goto_2

    :cond_9
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    iput-boolean p7, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialHsl;->n:Lcom/vega/draft/data/template/material/MaterialHsl$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hsl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    iget v3, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    iget v4, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    iget v5, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    iget v6, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    iget-boolean v7, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    iget-object v8, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    iget v9, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    iget-object v10, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialHsl;

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/data/template/material/MaterialHsl;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialHsl;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialHsl(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hslColorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saturation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interacting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialHsl;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
