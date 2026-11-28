.class public final Lcom/lemon/lv/clipmonetize/data/LimitInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/LimitInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/LimitInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/LimitInfo$Companion;


# instance fields
.field public final accumulatedLimitFreeCredit:J

.field public final enableTourist:Z

.field public final isZeroCreditDisplay:Z

.field public final limitCount:J

.field public final limitCredit:J

.field public final limitDateCount:I

.field public final limitDateType:I

.field public final limitEndTime:J

.field public final limitFreeRefreshCycle:J

.field public final limitFreeType:I

.field public final limitStartTime:J

.field public final limitUnit:J

.field public final role:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/LimitInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJJIIIJJJJZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/LimitInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-wide/16 p5, 0x1

    :cond_2
    iput-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    and-int/lit8 v0, p1, 0x8

    const-wide/16 v1, 0x0

    if-nez v0, :cond_c

    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_b

    iput v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    :goto_1
    and-int/lit8 v0, p1, 0x20

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iput v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    :goto_2
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_9

    iput v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    :goto_3
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_8

    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    :goto_4
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    :goto_5
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    :goto_6
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_5

    :goto_7
    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    :goto_8
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    :goto_9
    return-void

    :cond_3
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    goto :goto_9

    :cond_4
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    goto :goto_8

    :cond_5
    move-wide/from16 v1, p18

    goto :goto_7

    :cond_6
    move-wide/from16 v4, p16

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    goto :goto_6

    :cond_7
    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    goto :goto_5

    :cond_8
    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    goto :goto_4

    :cond_9
    move/from16 v0, p11

    iput v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    goto :goto_3

    :cond_a
    move/from16 v0, p10

    iput v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    goto :goto_2

    :cond_b
    iput p9, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    goto :goto_1

    :cond_c
    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JJJIIIJJJJZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    iput-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    iput p8, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    iput p9, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    iput p10, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    iput-wide p11, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    iput-wide p13, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJIIIJJJJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-wide/16 p4, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 p8, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 p10, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 p11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 p13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const-wide/16 p15, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 p17, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 p19, 0x0

    :cond_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    const/16 p20, 0x0

    :cond_b
    invoke-direct/range {p0 .. p20}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;-><init>(Ljava/lang/String;JJJIIIJJJJZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/LimitInfo;Ljava/lang/String;JJJIIIJJJJZZILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/LimitInfo;
    .locals 23

    move-wide/from16 v8, p6

    move-wide/from16 v10, p4

    move-wide/from16 v15, p2

    move-object/from16 v22, p1

    move-wide/from16 v4, p13

    move-wide/from16 v6, p11

    move/from16 v19, p10

    move/from16 v20, p9

    move/from16 v21, p8

    move/from16 v13, p21

    move/from16 v17, p20

    move/from16 v18, p19

    move-wide/from16 v0, p17

    move-wide/from16 v2, p15

    and-int/lit8 v12, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v12, :cond_0

    iget-object v12, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    move-object/from16 v22, v12

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_1

    iget-wide v15, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    iget-wide v10, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    :cond_2
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_3

    iget-wide v8, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    :cond_3
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_4

    iget v12, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    move/from16 v21, v12

    :cond_4
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_5

    iget v12, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    move/from16 v20, v12

    :cond_5
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_6

    iget v12, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    move/from16 v19, v12

    :cond_6
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_7

    iget-wide v6, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    :cond_7
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_8

    iget-wide v4, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    :cond_8
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_9

    iget-wide v2, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    :cond_9
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_a

    iget-wide v0, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    :cond_a
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    move/from16 v18, v12

    :cond_b
    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_c

    iget-boolean v12, v14, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    move/from16 v17, v12

    :cond_c
    move-wide/from16 p8, v2

    move-wide/from16 p10, v0

    move/from16 p12, v18

    move/from16 p13, v17

    move/from16 p1, v21

    move/from16 p2, v20

    move/from16 p3, v19

    move-wide/from16 p4, v6

    move-wide/from16 p6, v4

    move-object/from16 v17, v22

    move-wide/from16 v18, v15

    move-wide/from16 v20, v10

    move-wide/from16 v22, v8

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v36}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->copy(Ljava/lang/String;JJJIIIJJJJZZ)Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccumulatedLimitFreeCredit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableTourist$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitCredit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitDateCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitDateType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitFreeRefreshCycle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitFreeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitUnit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isZeroCreditDisplay$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/LimitInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v5, 0x1

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_0
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    const/4 v6, 0x2

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_1
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_15

    :goto_2
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v3, 0x7

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_6
    const/16 v3, 0x8

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/16 v3, 0x9

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/16 v3, 0xa

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_a
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_b
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_d
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_e
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_f
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_10
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_11
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_12
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_13
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_14
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    if-eq v0, v5, :cond_3

    goto/16 :goto_3

    :cond_15
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_16
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_17
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJJIIIJJJJZZ)Lcom/lemon/lv/clipmonetize/data/LimitInfo;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    move-wide/from16 v2, p2

    move-wide/from16 v15, p15

    move-wide/from16 v4, p4

    move-wide/from16 v17, p17

    move-wide/from16 v6, p6

    move/from16 v19, p19

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;-><init>(Ljava/lang/String;JJJIIIJJJJZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getAccumulatedLimitFreeCredit()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    return-wide v0
.end method

.method public final getEnableTourist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    return v0
.end method

.method public final getLimitCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    return-wide v0
.end method

.method public final getLimitCredit()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    return-wide v0
.end method

.method public final getLimitDateCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    return v0
.end method

.method public final getLimitDateType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    return v0
.end method

.method public final getLimitEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    return-wide v0
.end method

.method public final getLimitFreeRefreshCycle()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    return-wide v0
.end method

.method public final getLimitFreeType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    return v0
.end method

.method public final getLimitStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    return-wide v0
.end method

.method public final getLimitUnit()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    return-wide v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isUnlimited()Z
    .locals 5

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isZeroCreditDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LimitInfo(role="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitUnit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitCredit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitCredit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitFreeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitDateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitDateCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitDateCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitFreeRefreshCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->limitFreeRefreshCycle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accumulatedLimitFreeCredit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->accumulatedLimitFreeCredit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableTourist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->enableTourist:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isZeroCreditDisplay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->isZeroCreditDisplay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
