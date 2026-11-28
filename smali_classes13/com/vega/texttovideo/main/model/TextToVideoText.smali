.class public final Lcom/vega/texttovideo/main/model/TextToVideoText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/model/TextToVideoText$$serializer;,
        Lcom/vega/texttovideo/main/model/TextToVideoText$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoText$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/texttovideo/main/model/TextToVideoText;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoText$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoText$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    new-instance p3, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p3, v2}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_1
    iput-object p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    :goto_5
    return-void

    :cond_2
    iput-object p8, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object p7, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p5, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput p4, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v1, p6, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance p2, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p2, v0}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    move-object p5, v3

    :cond_5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iput p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    iput-object p4, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/TextToVideoText;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoText(content="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->b:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recommendSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoText;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
