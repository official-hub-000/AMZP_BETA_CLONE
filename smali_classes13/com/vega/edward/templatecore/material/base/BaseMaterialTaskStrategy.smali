.class public abstract Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;
.super Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:D

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/upload/UploadFunc;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:J

.field public final m:Lcom/vega/upload/UploadBizScene;

.field public final n:Z

.field public final o:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/ExtraMetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->e:Z

    iput p2, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    iput-wide p3, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->g:D

    iput p5, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h:I

    iput-object p6, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iput-object p8, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->k:Ljava/util/Map;

    iput-wide p9, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->l:J

    iput-object p11, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->m:Lcom/vega/upload/UploadBizScene;

    iput-boolean p12, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->n:Z

    const/4 v0, 0x4

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->o:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->p:Ljava/util/Map;

    return-void
.end method

.method public static i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;

    iget-boolean v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->e:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->e:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    iget v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_b

    iget v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h:I

    iget v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->k:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->k:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->l:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->m:Lcom/vega/upload/UploadBizScene;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->m:Lcom/vega/upload/UploadBizScene;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6

    :cond_b
    return v5
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)Lcom/vega/edward/templatecore/material/data/ExtraMetaData;
    .locals 15

    const-string v10, ""

    move-object/from16 v4, p1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->n:Z

    const-string v5, "BaseMaterialTaskStrategy"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "extractMetaData: enable=false"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->p:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget v1, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    const-string v12, "yyyy-MM-dd HH:mm:ss"

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_2

    :goto_0
    return-object v3

    :cond_2
    iget-object v9, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    const-string v11, "extractVideoMetaData: shooting time "

    new-instance v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    invoke-direct {v6, v7}, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;-><init>(I)V

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v0, v4}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDate(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd\'T\'HHmmss.SSS\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "extractVideoMetaData: no shooting time information"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/lm/components/location/ExifBPEAManager;->a:Lcom/lm/components/location/ExifBPEAManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    invoke-static {v4, v0, v8}, Lcom/lm/components/location/ExifBPEAManager;->a(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([+-]\\d{2}\\.\\d{4})([+-]\\d{3}\\.\\d{4})/"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v8, v7, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->b:D

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->a:D

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "extractVideoMetaData: failed to read video metadata"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->p:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    goto/16 :goto_0

    :cond_7
    iget-object v4, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    invoke-direct {v3, v7}, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;-><init>(I)V

    :try_start_2
    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "DateTime"

    invoke-virtual {v6, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "extractPhotoMetaData: failed to parse shooting time"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-array v2, v2, [F

    sget-object v0, Lcom/lm/components/location/ExifBPEAManager;->a:Lcom/lm/components/location/ExifBPEAManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v8}, Lcom/lm/components/location/ExifBPEAManager;->b(Landroid/media/ExifInterface;[FLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    aget v1, v2, v7

    const/4 v0, 0x1

    aget v2, v2, v0

    float-to-double v0, v1

    iput-wide v0, v3, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->b:D

    float-to-double v0, v2

    iput-wide v0, v3, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->a:D

    goto :goto_2

    :cond_b
    const-string v0, "extractPhotoMetaData: no location information"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractPhotoMetaData: failed to read EXIF data"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->p:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->g:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->m:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method
