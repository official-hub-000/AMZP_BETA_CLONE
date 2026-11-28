.class public final Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;
.super Lcom/vega/draft/data/template/keyframes/KeyFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;,
        Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/vega/draft/data/template/track/Clip$Transform;

.field public e:Lcom/vega/draft/data/template/track/Clip$Scale;

.field public final f:F

.field public final g:Landroid/graphics/RectF;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/vega/draft/data/template/track/Clip$Transform;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    new-instance v5, Lcom/vega/draft/data/template/track/Clip$Scale;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;-><init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FLandroid/graphics/RectF;J)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FJLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v0, v1, v1}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    const-string v0, "sticker"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->i:Ljava/lang/String;

    :goto_5
    return-void

    :cond_2
    iput-object p10, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->i:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-wide p8, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    goto :goto_4

    :cond_4
    iput p7, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    goto :goto_3

    :cond_5
    iput-object p6, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    goto :goto_2

    :cond_6
    iput-object p5, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    goto :goto_1

    :cond_7
    iput-wide p3, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FLandroid/graphics/RectF;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    iput-object p4, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iput-object p5, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iput p6, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    iput-object p7, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    iput-wide p8, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    const-string v0, "sticker"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 11

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    iget-object v5, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v6, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v7, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    iget-object v8, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    iget-wide v9, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;

    invoke-direct/range {v1 .. v10}, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;-><init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FLandroid/graphics/RectF;J)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->a(Lcom/vega/draft/data/template/track/Clip$Transform;)Lcom/vega/draft/data/template/track/Clip$Transform;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v0}, Lcom/vega/draft/data/template/track/Clip$Scale;->a(Lcom/vega/draft/data/template/track/Clip$Scale;)Lcom/vega/draft/data/template/track/Clip$Scale;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    return-object v1
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;

    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Scale;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StickerKeyFrame(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stickerBounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->g:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
