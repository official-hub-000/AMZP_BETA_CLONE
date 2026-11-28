.class public final Lcom/vega/adeditor/utils/VoiceoverUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/utils/VoiceoverUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/VoiceoverUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/VoiceoverUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/utils/VoiceoverUtils;->a:Lcom/vega/adeditor/utils/VoiceoverUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/utils/VoiceoverUtils;Ljava/util/List;[J)V
    .locals 30

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-wide v17, v5, v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v9

    const-wide/16 v15, 0x3e8

    mul-long/2addr v9, v15

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v19

    mul-long v19, v19, v15

    cmp-long v0, v9, v17

    if-gtz v0, :cond_1

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    cmp-long v0, v9, v17

    if-gtz v0, :cond_2

    cmp-long v0, v17, v19

    if-gez v0, :cond_2

    div-long v0, v17, v15

    invoke-virtual {v8, v0, v1}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    sub-long v11, v19, v17

    const-wide/32 v9, 0x7a120

    cmp-long v7, v11, v9

    if-ltz v7, :cond_1

    add-long/2addr v0, v13

    div-long v19, v19, v15

    new-instance v15, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 p1, 0x1fc0

    move-wide/from16 v17, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 p0, v24

    move-object/from16 p2, v24

    invoke-direct/range {v15 .. v32}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    return-void
.end method
