.class public final Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$$serializer;,
        Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Companion;


# instance fields
.field public durationUs:J

.field public final id:Ljava/lang/String;

.field public final isReplaceable:Z

.field public final metaType:Ljava/lang/String;

.field public options:Ljava/lang/String;

.field public final originPath:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public final refType:Ljava/lang/String;

.field public final relationVideoGroup:Ljava/lang/String;

.field public startUs:J

.field public final tailFrameI2iInfo:Ljava/lang/String;

.field public uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->Companion:Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Companion;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Creator;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v15, 0xfff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v12, v10

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$$serializer;->a:Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_a

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    const-string p8, "reference_global"

    :cond_1
    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    const-string p10, "image"

    :cond_2
    iput-object p10, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x200

    const-wide/16 v2, 0x0

    if-nez v0, :cond_5

    iput-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_4

    iput-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    :goto_9
    return-void

    :cond_3
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    goto :goto_9

    :cond_4
    move-wide/from16 v2, p13

    iput-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    goto :goto_8

    :cond_5
    iput-wide p11, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    goto :goto_7

    :cond_6
    iput-object p9, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-boolean p4, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    goto :goto_2

    :cond_b
    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    iput-wide p12, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    iput-object p14, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-wide/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p15

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v8, "reference_global"

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-string v10, "image"

    :cond_8
    and-int/lit16 v0, v1, 0x200

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v15, p14

    goto :goto_1

    :cond_b
    move-wide/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;
    .locals 3

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-wide p10, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-wide p12, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    :cond_b
    move-object/from16 p14, v2

    invoke-virtual/range {p0 .. p14}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$templatecore_overseaRelease(Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :goto_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v3, 0x6

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v3, 0x8

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_e

    :goto_9
    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_b
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_d
    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_e
    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_f
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_11
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    const-string v0, "reference_global"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_13
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_14
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_15
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    move/from16 v3, p3

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelationVideoGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartUs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    return-wide v0
.end method

.method public final getTailFrameI2iInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isReplaceable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    return v0
.end method

.method public final setDurationUs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    return-void
.end method

.method public final setOptions(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public final setStartUs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIMaterialRefInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReplaceable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", relationVideoGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tailFrameI2iInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->originPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->isReplaceable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->relationVideoGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->refType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->tailFrameI2iInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->metaType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->durationUs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->startUs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->options:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
