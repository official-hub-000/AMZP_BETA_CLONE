.class public final Lcom/vega/middlebridge/utils/FrameReader;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

.field public static enableOpt:Z

.field public static final nativeReader$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/utils/FrameReader;

    invoke-direct {v0}, Lcom/vega/middlebridge/utils/FrameReader;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader$nativeReader$2;->e:Lcom/vega/middlebridge/utils/FrameReader$nativeReader$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/middlebridge/utils/FrameReader;->nativeReader$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getNativeReader()Lcom/vega/middlebridge/swig/FrameReader;
    .locals 2

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->nativeReader$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/middlebridge/swig/FrameReader;

    return-object v1
.end method

.method public static final native nativeGetVideoFrames(Ljava/lang/String;[IIIZLcom/vega/middlebridge/utils/VEFrameAvailableListener;)I
.end method


# virtual methods
.method public final getAudioFrames(Ljava/lang/String;IJJJ)[F
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/vega/middlebridge/utils/FrameReader;->getNativeReader()Lcom/vega/middlebridge/swig/FrameReader;

    move-result-object v6

    new-instance v2, Lcom/vega/middlebridge/swig/LongLongPtr;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/LongLongPtr;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LongLongPtr;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LongLongPtr_cast(JLcom/vega/middlebridge/swig/LongLongPtr;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfFloat;

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/FrameReader;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)J

    move-result-wide v15

    move/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    invoke-static/range {v4 .. v16}, Lcom/vega/middlebridge/swig/FrameReaderModuleJNI;->FrameReader_getAudioFrames__SWIG_1(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;IJJJJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;-><init>(JZ)V

    goto :goto_0
.end method

.method public final getEnableOpt()Z
    .locals 1

    sget-boolean v0, Lcom/vega/middlebridge/utils/FrameReader;->enableOpt:Z

    return v0
.end method

.method public final getVideoFrames(Ljava/lang/String;[JIIZLkotlin/jvm/functions/Function4;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[JIIZ",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/middlebridge/swig/FrameReader;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/utils/FrameReader$getVideoFrames$functor$1$1;

    invoke-direct {v0, v2}, Lcom/vega/middlebridge/utils/FrameReader$getVideoFrames$functor$1$1;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fvoid_p_unsigned_char_p_unsigned_int_unsigned_int_long_longF_t;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/vega/middlebridge/utils/FrameReader;->getNativeReader()Lcom/vega/middlebridge/swig/FrameReader;

    move-result-object v7

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/FrameReader;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v9

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fvoid_p_unsigned_char_p_unsigned_int_unsigned_int_long_longF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fvoid_p_unsigned_char_p_unsigned_int_unsigned_int_long_longF_t;)J

    move-result-wide v15

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-static/range {v5 .. v16}, Lcom/vega/middlebridge/swig/FrameReaderModuleJNI;->FrameReader_getVideoFrames__SWIG_0(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfLongLong;IIZJ)I

    move-result v0

    invoke-static {v4}, Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fvoid_p_unsigned_char_p_unsigned_int_unsigned_int_long_longF_t;)V

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final releaseFrameLoader()V
    .locals 0

    return-void
.end method

.method public final setEnableOpt(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/middlebridge/utils/FrameReader;->enableOpt:Z

    return-void
.end method
