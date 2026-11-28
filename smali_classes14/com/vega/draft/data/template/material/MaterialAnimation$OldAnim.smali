.class public final Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OldAnim"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final g:Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->g:Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;-><init>(JLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    const-string v0, "all"

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    :goto_5
    return-void

    :cond_1
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-wide p4, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    goto :goto_2

    :cond_5
    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    goto :goto_1

    :cond_6
    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;II)V
    .locals 5

    and-int/lit8 v0, p5, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, v4

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    move-object v1, v4

    :goto_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const-string v3, "all"

    :cond_3
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    iput-wide p1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OldAnim(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
