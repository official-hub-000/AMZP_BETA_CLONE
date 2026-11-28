.class public final Lcom/vega/draft/data/template/cover/Cover;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/cover/Cover$$serializer;,
        Lcom/vega/draft/data/template/cover/Cover$Companion;,
        Lcom/vega/draft/data/template/cover/Cover$Type;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/draft/data/template/cover/Cover$Type;

.field public final b:Lcom/vega/draft/data/template/cover/CoverMaterials;

.field public final c:Lcom/vega/draft/data/template/cover/ImageCover;

.field public final d:Lcom/vega/draft/data/template/cover/FrameCover;

.field public e:Lcom/vega/draft/data/template/Project;

.field public final f:Lcom/vega/draft/data/template/cover/CoverTemplate;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/draft/data/template/cover/Cover$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/cover/Cover$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/cover/Cover$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v4, Lcom/vega/draft/data/template/cover/Cover$Type;->c:Lcom/vega/draft/data/template/cover/Cover$Type;

    new-instance v3, Lcom/vega/draft/data/template/cover/CoverMaterials;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/draft/data/template/cover/CoverMaterials;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/data/template/cover/Cover$Type;->b:Lcom/vega/draft/data/template/cover/Cover$Type;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    iput-object v3, p0, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    iput-object v2, p0, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    iput-object v2, p0, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    iput-object v2, p0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    iput-object v2, p0, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    return-void
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/cover/Cover$Type;Lcom/vega/draft/data/template/cover/CoverMaterials;Lcom/vega/draft/data/template/cover/ImageCover;Lcom/vega/draft/data/template/cover/FrameCover;Lcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/cover/CoverTemplate;Ljava/lang/String;Lcom/vega/draft/data/template/cover/Cover$Type;)V
    .locals 2
    .param p2    # Lcom/vega/draft/data/template/cover/Cover$Type;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/draft/data/template/cover/EnumSerializer;
        .end annotation
    .end param
    .param p9    # Lcom/vega/draft/data/template/cover/Cover$Type;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/draft/data/template/cover/EnumSerializer;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$$serializer;->a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/cover/Cover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    sget-object p2, Lcom/vega/draft/data/template/cover/Cover$Type;->c:Lcom/vega/draft/data/template/cover/Cover$Type;

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_8

    new-instance v0, Lcom/vega/draft/data/template/cover/CoverMaterials;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/cover/CoverMaterials;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->b:Lcom/vega/draft/data/template/cover/Cover$Type;

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    :goto_6
    return-void

    :cond_2
    iput-object p9, p0, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    goto :goto_6

    :cond_3
    iput-object p8, p0, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object p7, p0, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    goto :goto_3

    :cond_6
    iput-object p5, p0, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    goto :goto_2

    :cond_7
    iput-object p4, p0, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    goto :goto_1

    :cond_8
    iput-object p3, p0, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/cover/Cover;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/cover/Cover;

    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/data/template/cover/CoverTemplate;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/Project;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/cover/FrameCover;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/data/template/cover/ImageCover;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/draft/data/template/cover/CoverMaterials;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cover(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
