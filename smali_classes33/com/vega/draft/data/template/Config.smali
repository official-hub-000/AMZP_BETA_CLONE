.class public final Lcom/vega/draft/data/template/Config;
.super Lcom/vega/draft/data/template/TemplateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/Config$$serializer;,
        Lcom/vega/draft/data/template/Config$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final o:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/RecognizeTask;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/RecognizeTask;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:I

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/data/template/Config$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/Config$Companion;-><init>()V

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/Config$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/Config$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/Config$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/Config$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v4, v3, v0

    sput-object v3, Lcom/vega/draft/data/template/Config;->o:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/Config;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v5, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v5

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/draft/data/template/Config;-><init>(ZIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZIZIZ)V

    return-void
.end method

.method public constructor <init>(IZIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZIZIZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/Config$$serializer;->a:Lcom/vega/draft/data/template/Config$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Config$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_d

    iput-boolean v1, p0, Lcom/vega/draft/data/template/Config;->b:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_c

    iput v1, p0, Lcom/vega/draft/data/template/Config;->c:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_b

    iput v1, p0, Lcom/vega/draft/data/template/Config;->d:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput v1, p0, Lcom/vega/draft/data/template/Config;->e:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    const-string v2, ""

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p8, p0, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object p9, p0, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/vega/draft/data/template/Config;->j:Z

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    iput v1, p0, Lcom/vega/draft/data/template/Config;->k:I

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/vega/draft/data/template/Config;->l:Z

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/Config;->m:I

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/vega/draft/data/template/Config;->n:Z

    :goto_a
    return-void

    :cond_3
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/draft/data/template/Config;->n:Z

    goto :goto_a

    :cond_4
    move/from16 v0, p13

    iput v0, p0, Lcom/vega/draft/data/template/Config;->m:I

    goto :goto_9

    :cond_5
    iput-boolean p12, p0, Lcom/vega/draft/data/template/Config;->l:Z

    goto :goto_8

    :cond_6
    iput p11, p0, Lcom/vega/draft/data/template/Config;->k:I

    goto :goto_7

    :cond_7
    iput-boolean p10, p0, Lcom/vega/draft/data/template/Config;->j:Z

    goto :goto_6

    :cond_8
    iput-object p7, p0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iput-object p6, p0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput p5, p0, Lcom/vega/draft/data/template/Config;->e:I

    goto :goto_3

    :cond_b
    iput p4, p0, Lcom/vega/draft/data/template/Config;->d:I

    goto :goto_2

    :cond_c
    iput p3, p0, Lcom/vega/draft/data/template/Config;->c:I

    goto :goto_1

    :cond_d
    iput-boolean p2, p0, Lcom/vega/draft/data/template/Config;->b:Z

    goto :goto_0
.end method

.method public constructor <init>(ZIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZIZIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/RecognizeTask;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/RecognizeTask;",
            ">;ZIZIZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    iput-boolean p1, p0, Lcom/vega/draft/data/template/Config;->b:Z

    iput p2, p0, Lcom/vega/draft/data/template/Config;->c:I

    iput p3, p0, Lcom/vega/draft/data/template/Config;->d:I

    iput p4, p0, Lcom/vega/draft/data/template/Config;->e:I

    iput-object p5, p0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    iput-boolean p9, p0, Lcom/vega/draft/data/template/Config;->j:Z

    iput p10, p0, Lcom/vega/draft/data/template/Config;->k:I

    iput-boolean p11, p0, Lcom/vega/draft/data/template/Config;->l:Z

    iput p12, p0, Lcom/vega/draft/data/template/Config;->m:I

    iput-boolean p13, p0, Lcom/vega/draft/data/template/Config;->n:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/Config;

    iget-boolean v1, p0, Lcom/vega/draft/data/template/Config;->b:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/Config;->b:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/Config;->c:I

    iget v0, p1, Lcom/vega/draft/data/template/Config;->c:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/Config;->d:I

    iget v0, p1, Lcom/vega/draft/data/template/Config;->d:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/Config;->e:I

    iget v0, p1, Lcom/vega/draft/data/template/Config;->e:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/draft/data/template/Config;->j:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/Config;->j:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/Config;->k:I

    iget v0, p1, Lcom/vega/draft/data/template/Config;->k:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/draft/data/template/Config;->l:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/Config;->l:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/draft/data/template/Config;->m:I

    iget v0, p1, Lcom/vega/draft/data/template/Config;->m:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/draft/data/template/Config;->n:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/Config;->n:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->b:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Config;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Config;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Config;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->j:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Config;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Config;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->n:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(videoMute="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordAudioLastIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Config;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extractAudioLastIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Config;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalSoundLastIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Config;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleRecognitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsRecognitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleTaskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricTaskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stickerMaxIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Config;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adjustMaxIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Config;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maintrackAdsorb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/Config;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
