.class public final Lcom/vega/texttovideo/main/model/TextToVideoSection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/model/TextToVideoSection$$serializer;,
        Lcom/vega/texttovideo/main/model/TextToVideoSection$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:[Lkotlin/Lazy;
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
.field public final a:Lcom/vega/texttovideo/main/model/TextToVideoText;

.field public final b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/texttovideo/main/model/TextToVideoVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoSection$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoSection$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSection$Companion$$childSerializers$1;->e:Lcom/vega/texttovideo/main/model/TextToVideoSection$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/texttovideo/main/model/TextToVideoSection;->d:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    new-instance v15, Lcom/vega/texttovideo/main/model/TextToVideoText;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x7f

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/texttovideo/main/model/TextToVideoText;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v14, 0xfff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v15, v2, v0}, Lcom/vega/texttovideo/main/model/TextToVideoSection;-><init>(Lcom/vega/texttovideo/main/model/TextToVideoText;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/texttovideo/main/model/TextToVideoText;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    const/4 v0, 0x0

    move/from16 v3, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSection$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSection$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/texttovideo/main/model/TextToVideoSection$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    new-instance v5, Lcom/vega/texttovideo/main/model/TextToVideoText;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7f

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/texttovideo/main/model/TextToVideoText;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iput-object v5, v2, Lcom/vega/texttovideo/main/model/TextToVideoSection;->a:Lcom/vega/texttovideo/main/model/TextToVideoText;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_2

    new-instance v4, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v16}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    :cond_2
    iput-object v4, v2, Lcom/vega/texttovideo/main/model/TextToVideoSection;->b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    iput-object v1, v2, Lcom/vega/texttovideo/main/model/TextToVideoSection;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/texttovideo/main/model/TextToVideoText;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/model/TextToVideoText;",
            "Lcom/vega/texttovideo/main/model/TextToVideoAudio;",
            "Ljava/util/List<",
            "Lcom/vega/texttovideo/main/model/TextToVideoVideo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->a:Lcom/vega/texttovideo/main/model/TextToVideoText;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iput-object p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSection;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/TextToVideoSection;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->a:Lcom/vega/texttovideo/main/model/TextToVideoText;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSection;->a:Lcom/vega/texttovideo/main/model/TextToVideoText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSection;->b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoSection;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->a:Lcom/vega/texttovideo/main/model/TextToVideoText;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoText;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoSection(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->a:Lcom/vega/texttovideo/main/model/TextToVideoText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->b:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoSection;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
