.class public final Lcom/vega/loom/component/components/ImageComponent$ImageProps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/component/components/ImageComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageProps"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/component/components/ImageComponent$ImageProps$$serializer;,
        Lcom/vega/loom/component/components/ImageComponent$ImageProps$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcom/vega/loom/component/components/ImageComponent$ImageProps$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/component/components/ImageComponent$ImageProps$Companion;

    invoke-direct {v0}, Lcom/vega/loom/component/components/ImageComponent$ImageProps$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->e:Lcom/vega/loom/component/components/ImageComponent$ImageProps$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "fill"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/loom/component/components/ImageComponent$ImageProps$$serializer;->a:Lcom/vega/loom/component/components/ImageComponent$ImageProps$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/loom/component/components/ImageComponent$ImageProps$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-string v0, "fill"

    iput-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iput-object p4, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/component/components/ImageComponent$ImageProps;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/component/components/ImageComponent$ImageProps;

    iget-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageProps(src="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectFit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
