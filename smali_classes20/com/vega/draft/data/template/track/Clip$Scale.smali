.class public final Lcom/vega/draft/data/template/track/Clip$Scale;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/track/Clip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scale"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;,
        Lcom/vega/draft/data/template/track/Clip$Scale$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Scale$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/track/Clip$Scale$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iput p2, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    :goto_1
    return-void

    :cond_1
    iput p3, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    goto :goto_0
.end method

.method public static a(Lcom/vega/draft/data/template/track/Clip$Scale;)Lcom/vega/draft/data/template/track/Clip$Scale;
    .locals 3

    iget v2, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iget v1, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v0, v2, v1}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/track/Clip$Scale;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v1, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Scale(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
