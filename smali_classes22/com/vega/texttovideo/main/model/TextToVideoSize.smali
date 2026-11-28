.class public final Lcom/vega/texttovideo/main/model/TextToVideoSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;,
        Lcom/vega/texttovideo/main/model/TextToVideoSize$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoSize$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoSize$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    iput p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    :goto_1
    return-void

    :cond_1
    iput p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoSize(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSize;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
