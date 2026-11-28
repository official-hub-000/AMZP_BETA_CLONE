.class public final Lcom/vega/report/AigcDurationReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/report/AigcDurationReporter$GenerateItem;,
        Lcom/vega/report/AigcDurationReporter$Key;,
        Lcom/vega/report/AigcDurationReporter$ResultTimeline;,
        Lcom/vega/report/AigcDurationReporter$ServerResponse;,
        Lcom/vega/report/AigcDurationReporter$TaskTimeline;,
        Lcom/vega/report/AigcDurationReporter$TaskType;,
        Lcom/vega/report/AigcDurationReporter$UpdateInfo;,
        Lcom/vega/report/AigcDurationReporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/report/AigcDurationReporter;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/report/AigcDurationReporter$Key;",
            "Lcom/vega/report/AigcDurationReporter$TaskTimeline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/report/AigcDurationReporter;

    invoke-direct {v0}, Lcom/vega/report/AigcDurationReporter;-><init>()V

    sput-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V
    .locals 26

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v8, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "==================["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "|------------------"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    rsub-int v0, v0, 0xda

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-array v1, v2, [C

    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x3d

    if-ge v0, v2, :cond_0

    aput-char v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    rsub-int v0, v0, 0xda

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-array v2, v3, [C

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    const/16 v0, 0x2d

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    new-array v1, v2, [C

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_2

    aput-char v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-instance v20, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "| launch          | preProcessStart | preProcessEnd        | serverRequestStart | serverRequestEnd                                                      | postProcessStart | postProcessEnd       | presentResult        |\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "|\n"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v19, "| "

    move-object/from16 v0, v19

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, "        | "

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " | "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v17, "           | "

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v26}, Lcom/vega/report/AigcDurationReporter;->c(JJJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "         | "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " |\n"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "| resultTimelines |\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "| id"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-array v1, v2, [C

    const/4 v0, 0x0

    :goto_3
    const/16 v16, 0x20

    if-ge v0, v2, :cond_3

    aput-char v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | preProcessStart | preProcessEnd        | serverRequestStart | serverRequestEnd                                                      | postProcessStart | postProcessEnd       | presentResult        |\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-array v1, v2, [C

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_4

    aput-char v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v26}, Lcom/vega/report/AigcDurationReporter;->c(JJJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    invoke-static {v8, v0, v1}, Lcom/vega/report/AigcDurationReporter;->e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iget-wide v2, v9, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/vega/report/AigcDurationReporter;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_5
    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%-12s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string p0, "(-ms)"

    goto :goto_0
.end method

.method public static final c(JJJ)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/report/AigcDurationReporter;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": queue("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lcom/vega/report/AigcDurationReporter;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), algo("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Lcom/vega/report/AigcDurationReporter;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%-49s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "-ms"

    goto :goto_0
.end method

.method public static final e(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "00:00:00"

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 58

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAsyncTaskStateChanged["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchTaskId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AigcDurationReporter"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/report/AigcDurationReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->c:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->d:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->f:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->e:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->g:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->h:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->i:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->j:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->k:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v11, 0x0

    const/4 v1, 0x7

    const-string v6, ", "

    const-string v7, ""

    if-eq v2, v1, :cond_e

    const/16 v1, 0x9

    if-eq v2, v1, :cond_a

    const/16 v1, 0xa

    if-eq v2, v1, :cond_4

    const/16 v1, 0xd

    if-eq v2, v1, :cond_3

    const/16 v1, 0xe

    if-eq v2, v1, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/vega/report/AigcDurationReporter;->n(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/vega/report/AigcDurationReporter;->q(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/vega/report/AigcDurationReporter;->o(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onPostProcessEnd: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v5, v0, v2}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v1, v10, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    if-nez v1, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onPostProcessEnd: resultTimeline is null, "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v10, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    const/16 v27, 0x0

    const v34, 0xfbff

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-wide/from16 v21, v11

    move-wide/from16 v25, v11

    move-wide/from16 v28, v11

    move-wide/from16 v30, v11

    move-wide/from16 v32, v11

    invoke-static/range {v10 .. v34}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v10

    :cond_7
    invoke-static {v5, v10}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    iget-wide v3, v10, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_1

    invoke-static {v0, v2}, Lcom/vega/report/AigcDurationReporter;->p(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v3, v1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v1, v3, v11

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_9
    iget-object v3, v10, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 v44, 0x1df

    move-object/from16 v25, v1

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-wide/from16 v30, v11

    move-wide/from16 v32, v11

    move-wide/from16 v34, v11

    move-wide/from16 v36, v23

    move-wide/from16 v38, v11

    move-wide/from16 v40, v11

    move-wide/from16 v42, v11

    invoke-static/range {v25 .. v44}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v49, 0xefff

    move-object/from16 v25, v10

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-wide/from16 v30, v11

    move-wide/from16 v32, v11

    move-wide/from16 v34, v11

    move-wide/from16 v36, v11

    move-wide/from16 v38, v11

    move-wide/from16 v40, v11

    move-object/from16 v42, v3

    move-wide/from16 v43, v11

    move-wide/from16 v45, v11

    move-wide/from16 v47, v11

    invoke-static/range {v25 .. v49}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v10

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "onPostProcessStart: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v5, v0, v9}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v6, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v2, v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_c

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const v30, 0xfdff

    invoke-static/range {v6 .. v30}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v6

    :cond_c
    iget-object v0, v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    if-nez v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPostProcessStart: resultTimeline is null, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v5, v6}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto/16 :goto_2

    :cond_d
    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    iget-object v2, v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x1ef

    move-object/from16 v35, v0

    move-wide/from16 v44, v17

    invoke-static/range {v35 .. v54}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const v42, 0xefff

    move-object/from16 v18, v6

    move-object/from16 v35, v2

    invoke-static/range {v18 .. v42}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v6

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/report/AigcDurationReporter$ServerResponse;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v14

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getActualInqueueTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/report/AigcDurationReporter$ServerResponse;-><init>(JJLjava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "onServerRequestEnd: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v1, v0, v5}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v13, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v9, v2, Lcom/vega/report/AigcDurationReporter$ServerResponse;->d:J

    iget-wide v7, v2, Lcom/vega/report/AigcDurationReporter$ServerResponse;->e:J

    iget-wide v5, v2, Lcom/vega/report/AigcDurationReporter$ServerResponse;->f:J

    iget-object v0, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    if-nez v0, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onServerRequestEnd: resultTimeline is null, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v2, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const-wide/16 v14, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x1eff

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v24, v14

    move-wide/from16 v26, v14

    move-wide/from16 v28, v14

    move-wide/from16 v31, v9

    move-wide/from16 v33, v7

    move-wide/from16 v35, v5

    invoke-static/range {v13 .. v37}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v13

    :cond_11
    invoke-static {v1, v13}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v2, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_13
    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    iget-object v2, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 p2, 0x37

    move-object/from16 v41, v0

    move-wide/from16 v42, v11

    move-wide/from16 v44, v11

    move-wide/from16 v46, v11

    move-wide/from16 v48, v22

    move-wide/from16 v50, v11

    move-wide/from16 v52, v11

    move-wide/from16 v54, v9

    move-wide/from16 v56, v7

    move-wide/from16 p0, v5

    invoke-static/range {v41 .. v60}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const v48, 0xefff

    move-object/from16 v24, v13

    move-object/from16 v41, v2

    invoke-static/range {v24 .. v48}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v13

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static g(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/ClipflowNode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;

    invoke-direct {v1, p4}, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;-><init>(Lcom/vega/clipflow/ClipflowNode;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/vega/report/AigcDurationReporter;->i(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static h(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;

    invoke-direct {v0, p4, p5}, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/vega/report/AigcDurationReporter;->i(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static i(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;ZLkotlin/jvm/functions/Function0;)V
    .locals 32

    invoke-virtual/range {p2 .. p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->kRemoteTaskNode_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClipFlowNodeStateChanged[RemoteTaskNode]: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AigcDurationReporter"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/report/AigcDurationReporter$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const/4 v4, 0x1

    const-string v2, ", "

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eq v5, v4, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/report/AigcDurationReporter$TaskType;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    if-ne v0, v4, :cond_2

    if-nez p3, :cond_0

    :cond_2
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/report/AigcDurationReporter$ServerResponse;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "onServerRequestEnd: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v7, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v12, :cond_3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onPostProcessStart: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v3, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v4, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-wide/16 v13, 0x0

    const/16 v29, 0x0

    if-eqz v4, :cond_4

    iget-wide v10, v4, Lcom/vega/report/AigcDurationReporter$ServerResponse;->d:J

    iget-wide v8, v4, Lcom/vega/report/AigcDurationReporter$ServerResponse;->e:J

    iget-wide v4, v4, Lcom/vega/report/AigcDurationReporter$ServerResponse;->f:J

    :goto_2
    const/16 p4, 0x1eff

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v23, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v30, v10

    move-wide/from16 p0, v8

    move-wide/from16 p2, v4

    invoke-static/range {v12 .. v36}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto :goto_1

    :cond_4
    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    const/16 v21, 0x0

    const v28, 0xfdff

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v22, v5

    move-wide/from16 v24, v5

    move-wide/from16 v26, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    :cond_6
    invoke-static {v3, v4}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto/16 :goto_0

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onPreProcessEnd: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v6, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v7, :cond_8

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "onServerRequestStart: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v3, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const/16 v24, 0x0

    const v31, 0xffdf

    move-wide v12, v8

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    move-wide/from16 v20, v8

    move-wide/from16 v22, v8

    move-wide/from16 v25, v8

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    invoke-static/range {v7 .. v31}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_a

    const/16 v21, 0x0

    const v28, 0xffbf

    move-wide v7, v5

    move-wide v11, v5

    move-wide v13, v5

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v22, v5

    move-wide/from16 v24, v5

    move-wide/from16 v26, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    :cond_a
    invoke-static {v3, v4}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto/16 :goto_0
.end method

.method public static j(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 63

    const-string v3, ""

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v8

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    const-string v2, ", "

    const-string v6, "AigcDurationReporter"

    if-ne v8, v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "onClipFlowTaskStateChanged["

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/report/AigcDurationReporter$WhenMappings;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_4

    if-eq v2, v10, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/report/AigcDurationReporter$TaskType;->m:Lcom/vega/report/AigcDurationReporter$TaskType;

    if-eq v0, v2, :cond_3

    sget-object v2, Lcom/vega/report/AigcDurationReporter$TaskType;->n:Lcom/vega/report/AigcDurationReporter$TaskType;

    if-ne v0, v2, :cond_0

    :cond_3
    invoke-static {v0, v1, v5}, Lcom/vega/report/AigcDurationReporter;->m(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v1, v5}, Lcom/vega/report/AigcDurationReporter;->o(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v4

    sget-object v8, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v4, v8, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v9, :cond_7

    const/16 v2, 0xb

    if-eq v4, v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v3

    const/16 v2, -0x3e8

    if-ne v3, v2, :cond_0

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    const-string v2, "save_path"

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "downloadImageResult: "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/report/AigcDurationReporter;->m(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v4

    if-ne v4, v8, :cond_0

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v4

    if-eqz v4, :cond_19

    if-eq v4, v9, :cond_14

    if-eq v4, v10, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v5

    const-string v4, "index"

    invoke-virtual {v5, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v8

    const-string v4, "url"

    invoke-virtual {v8, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v9

    const-string v4, "duration"

    invoke-virtual {v9, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v9

    const-string v4, "actual_inqueue_time_ms"

    invoke-virtual {v9, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v7

    const-string v4, "payload"

    invoke-virtual {v7, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_9

    move-object v15, v3

    :cond_9
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "queryStreamImageResult: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/report/AigcDurationReporter$ServerResponse;

    invoke-direct/range {v10 .. v15}, Lcom/vega/report/AigcDurationReporter$ServerResponse;-><init>(JJLjava/lang/String;)V

    sget-object v4, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "onServerRequestEnd: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v9, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v4, :cond_a

    :goto_3
    sget-object v4, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "onPostProcessStart: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v2, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v7, :cond_11

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    iget-object v7, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-nez v7, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "onServerRequestEnd: resultTimeline is null, "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    invoke-static {v9, v4}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto :goto_3

    :cond_c
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v15, v10, Lcom/vega/report/AigcDurationReporter$ServerResponse;->d:J

    iget-wide v13, v10, Lcom/vega/report/AigcDurationReporter$ServerResponse;->e:J

    iget-wide v11, v10, Lcom/vega/report/AigcDurationReporter$ServerResponse;->f:J

    const-wide/16 v18, 0x0

    iget-object v10, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const-wide/16 v42, 0x0

    const/16 v39, 0x37

    move-object/from16 v20, v7

    move-wide/from16 v21, v18

    move-wide/from16 v23, v18

    move-wide/from16 v25, v18

    move-wide/from16 v27, v50

    move-wide/from16 v29, v18

    move-wide/from16 v31, v18

    move-wide/from16 v33, v15

    move-wide/from16 v35, v13

    move-wide/from16 v37, v11

    invoke-static/range {v20 .. v39}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v7

    invoke-virtual {v10, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v41, 0xefff

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    move-wide/from16 v32, v18

    move-object/from16 v34, v10

    move-wide/from16 v35, v18

    move-wide/from16 v37, v18

    move-wide/from16 v39, v18

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v41}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    iget-object v7, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_d
    const/16 v58, 0x0

    const/16 p2, 0x1eff

    move-object/from16 v41, v4

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v52, v42

    move-wide/from16 v54, v42

    move-wide/from16 v56, v42

    move-wide/from16 v59, v15

    move-wide/from16 v61, v13

    move-wide/from16 p0, v11

    invoke-static/range {v41 .. v65}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    goto :goto_4

    :cond_e
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v7, v7, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    const-wide/16 v17, 0x0

    cmp-long v10, v7, v17

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_f
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_10
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-nez v4, :cond_12

    const/16 v24, 0x0

    const v31, 0xfdff

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-wide/from16 v20, v8

    move-wide/from16 v22, v8

    move-wide/from16 v25, v8

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    invoke-static/range {v7 .. v31}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v7

    :cond_12
    iget-object v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPostProcessStart: resultTimeline is null, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v2, v7}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-object v1, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 v39, 0x1ef

    move-object/from16 v20, v0

    move-wide/from16 v21, v8

    move-wide/from16 v23, v8

    move-wide/from16 v25, v8

    move-wide/from16 v27, v8

    move-wide/from16 v29, v18

    move-wide/from16 v31, v8

    move-wide/from16 v33, v8

    move-wide/from16 v35, v8

    move-wide/from16 v37, v8

    invoke-static/range {v20 .. v39}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v34, 0xefff

    move-object v10, v7

    move-wide v11, v8

    move-wide v13, v8

    move-wide v15, v8

    move-wide/from16 v17, v8

    move-wide/from16 v19, v8

    move-wide/from16 v21, v8

    move-wide/from16 v23, v8

    move-wide/from16 v25, v8

    move-object/from16 v27, v1

    move-wide/from16 v28, v8

    move-wide/from16 v30, v8

    move-wide/from16 v32, v8

    invoke-static/range {v10 .. v34}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v7

    goto :goto_6

    :cond_14
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v8

    const-string v4, "total_count"

    invoke-virtual {v8, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v7

    const-string v4, "group_image_item_ids"

    invoke-virtual {v7, v4}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    :try_start_0
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/vega/report/AigcDurationReporter$onClipFlowTaskStateChanged$2$1$itemIds$1$1;

    invoke-direct {v4}, Lcom/vega/report/AigcDurationReporter$onClipFlowTaskStateChanged$2$1$itemIds$1$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_8
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    sget-object v3, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "onServerRequestFetchResultIds: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v7, v0, v1}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v3, :cond_15

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchGenCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const-wide/16 v0, 0x0

    const/16 v35, 0x0

    const v42, 0xff7f

    move-wide/from16 v21, v0

    move-wide/from16 v23, v0

    move-wide/from16 v27, v0

    move-wide/from16 v29, v0

    move-wide/from16 v31, v0

    move-wide/from16 v33, v0

    move-wide/from16 v36, v0

    move-wide/from16 v38, v0

    move-wide/from16 v40, v0

    move-wide/from16 v19, v0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v42}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v4, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_16

    new-instance v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    const/16 v3, 0x1ff

    invoke-direct {v11, v0, v1, v3}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JI)V

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-object v10, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    iget-wide v14, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    iget-wide v8, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    iget-wide v3, v13, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    const/16 v37, 0x1f8

    move-object/from16 v18, v11

    move-wide/from16 v19, v14

    move-wide/from16 v21, v8

    move-wide/from16 v23, v3

    move-wide/from16 v25, v0

    move-wide/from16 v27, v0

    move-wide/from16 v29, v0

    move-wide/from16 v31, v0

    move-wide/from16 v33, v0

    move-wide/from16 v35, v0

    invoke-static/range {v18 .. v37}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v3

    invoke-virtual {v10, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v42, 0xefff

    move-object/from16 v18, v13

    move-wide/from16 v19, v0

    move-wide/from16 v21, v0

    move-wide/from16 v23, v0

    move-wide/from16 v25, v0

    move-wide/from16 v27, v0

    move-wide/from16 v29, v0

    move-wide/from16 v31, v0

    move-wide/from16 v33, v0

    move-object/from16 v35, v10

    move-wide/from16 v36, v0

    move-wide/from16 v38, v0

    move-wide/from16 v40, v0

    invoke-static/range {v18 .. v42}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v13

    goto :goto_a

    :cond_17
    invoke-static {v7, v13}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto/16 :goto_9

    :cond_18
    move-object v5, v4

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    const-string v2, "update_info"

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1a

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/vega/report/AigcDurationReporter$UpdateInfo;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/report/AigcDurationReporter$UpdateInfo;

    if-nez v2, :cond_1b

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v2}, Lcom/vega/report/AigcDurationReporter$UpdateInfo;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/report/AigcDurationReporter$GenerateItem;

    invoke-virtual {v4}, Lcom/vega/report/AigcDurationReporter$GenerateItem;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "success"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v3, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v4}, Lcom/vega/report/AigcDurationReporter$GenerateItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/report/AigcDurationReporter;->m(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
.end method

.method public static k(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    const-string v0, "model"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "reference_image_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v1, p4

    if-eqz v1, :cond_2

    const-string v0, "resolution"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "duration"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLaunch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v1, v4, v5}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v9, 0x0

    move-object v0, v3

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-wide/from16 v21, v9

    move-wide/from16 v23, v9

    move-wide/from16 p0, v9

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-direct/range {v3 .. v31}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/util/Map;JJJJJJJJJLjava/util/LinkedHashMap;JJJ)V

    invoke-static {v1, v0}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->e:Lcom/vega/report/AigcDurationReporter$TaskType;

    if-ne v4, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, Lcom/vega/report/AigcDurationReporter;->o(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic l(Lcom/vega/report/AigcDurationReporter;Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 6

    move-object v5, p5

    move-object v3, p4

    move-object v2, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/report/AigcDurationReporter;->k(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static m(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 65

    move-object/from16 v5, p2

    new-instance v7, Lcom/vega/report/AigcDurationReporter$Key;

    move-object/from16 p2, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    invoke-direct {v7, v0, v14}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    const-string v3, "AigcDurationReporter"

    const-string v8, ", "

    if-nez v5, :cond_3

    iget-object v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lt v2, v6, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPostProcessEnd: reach the total count, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v9, v0, v16

    if-eqz v9, :cond_4

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPostProcessEnd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_a

    iget-object v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    move-object/from16 v37, v0

    new-instance v15, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    move-wide/from16 v21, v0

    iget-wide v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    move-wide/from16 v23, v0

    iget-wide v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    move-wide/from16 v25, v0

    iget-wide v12, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    iget-wide v10, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    iget-wide v8, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    iget-wide v2, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    iget-wide v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    move-object/from16 v18, v15

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v12

    move-wide/from16 v27, v10

    move-wide/from16 v29, v40

    move-wide/from16 v31, v8

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    invoke-direct/range {v18 .. v36}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JJJJJJJJJ)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v39, 0xefff

    const/4 v5, 0x1

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v16

    move-wide/from16 v30, v16

    move-object/from16 v32, v37

    move-wide/from16 v33, v16

    move-wide/from16 v35, v16

    move-wide/from16 v37, v16

    move-object v15, v4

    invoke-static/range {v15 .. v39}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    if-le v6, v5, :cond_8

    iget-object v0, v2, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    const/16 v44, 0x0

    const v51, 0xfbff

    move-wide/from16 v30, v16

    move-wide/from16 v32, v16

    move-wide/from16 v34, v16

    move-wide/from16 v36, v16

    move-wide/from16 v38, v16

    move-wide/from16 v42, v16

    move-wide/from16 v45, v16

    move-wide/from16 v47, v16

    move-wide/from16 v49, v16

    move-object/from16 v27, v2

    move-wide/from16 v28, v16

    invoke-static/range {v27 .. v51}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-static {v7, v2}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    iget-wide v1, v2, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    cmp-long v0, v1, v16

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v0, v14}, Lcom/vega/report/AigcDurationReporter;->p(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/16 v44, 0x0

    const v51, 0xfbff

    move-wide/from16 v30, v16

    move-wide/from16 v32, v16

    move-wide/from16 v34, v16

    move-wide/from16 v36, v16

    move-wide/from16 v38, v16

    move-wide/from16 v42, v16

    move-wide/from16 v45, v16

    move-wide/from16 v47, v16

    move-wide/from16 v49, v16

    move-object/from16 v27, v2

    move-wide/from16 v28, v16

    invoke-static/range {v27 .. v51}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v0, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v3, v0, v16

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_a
    iget-object v1, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 v37, 0x1df

    move-object/from16 v18, v2

    move-wide/from16 v19, v16

    move-wide/from16 v21, v16

    move-wide/from16 v23, v16

    move-wide/from16 v25, v16

    move-wide/from16 v27, v16

    move-wide/from16 v29, v40

    move-wide/from16 v31, v16

    move-wide/from16 v33, v16

    move-wide/from16 v35, v16

    invoke-static/range {v18 .. v37}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xefff

    move-object/from16 v42, v4

    move-wide/from16 v43, v16

    move-wide/from16 v45, v16

    move-wide/from16 v47, v16

    move-wide/from16 v49, v16

    move-wide/from16 v51, v16

    move-wide/from16 v53, v16

    move-wide/from16 v55, v16

    move-wide/from16 v57, v16

    move-object/from16 v59, v1

    move-wide/from16 v60, v16

    move-wide/from16 v62, v16

    move-wide/from16 v64, v16

    invoke-static/range {v42 .. v66}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v59, 0x0

    const p1, 0xfbff

    move-wide/from16 v45, v16

    move-wide/from16 v47, v16

    move-wide/from16 v49, v16

    move-wide/from16 v51, v16

    move-wide/from16 v53, v16

    move-wide/from16 v57, v16

    move-wide/from16 v60, v16

    move-wide/from16 v62, v16

    move-wide/from16 v64, v16

    move-object/from16 v42, v2

    move-wide/from16 v43, v16

    move-wide/from16 v55, v40

    invoke-static/range {v42 .. v66}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v0, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v3, v0, v16

    if-eqz v3, :cond_6

    goto :goto_3
.end method

.method public static n(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 53

    new-instance v3, Lcom/vega/report/AigcDurationReporter$Key;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct {v3, v5, v6}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    iget-object v8, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    const/16 v7, 0x1fe

    invoke-direct {v4, v0, v1, v7}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JI)V

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v0, v4, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-lez v7, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreProcessEnd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 v31, 0x1fd

    move-object v12, v4

    move-wide v13, v10

    move-wide/from16 v15, v34

    move-wide/from16 v17, v10

    move-wide/from16 v19, v10

    move-wide/from16 v21, v10

    move-wide/from16 v23, v10

    move-wide/from16 v25, v10

    move-wide/from16 v27, v10

    move-wide/from16 v29, v10

    invoke-static/range {v12 .. v31}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v33, 0xefff

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v22, v10

    move-wide/from16 v24, v10

    move-object/from16 v26, v1

    move-wide/from16 v27, v10

    move-wide/from16 v29, v10

    move-wide/from16 v31, v10

    invoke-static/range {v9 .. v33}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    iget-object v1, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v0, Lcom/vega/report/AigcDurationReporter$TaskType;->e:Lcom/vega/report/AigcDurationReporter$TaskType;

    if-ne v5, v0, :cond_5

    iget-object v0, v4, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/16 v48, 0x0

    const p2, 0xffdf

    move-wide/from16 v36, v10

    move-wide/from16 v38, v10

    move-wide/from16 v40, v10

    move-wide/from16 v42, v10

    move-wide/from16 v44, v10

    move-wide/from16 v46, v10

    move-wide/from16 v49, v10

    move-wide/from16 v51, v10

    move-wide/from16 p0, v10

    move-object/from16 v31, v4

    move-wide/from16 v32, v10

    invoke-static/range {v31 .. v55}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-static {v3, v4}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    return-void

    :cond_5
    const/16 v48, 0x0

    const p2, 0xffdf

    move-wide/from16 v36, v10

    move-wide/from16 v38, v10

    move-wide/from16 v40, v10

    move-wide/from16 v42, v10

    move-wide/from16 v44, v10

    move-wide/from16 v46, v10

    move-wide/from16 v49, v10

    move-wide/from16 v51, v10

    move-wide/from16 p0, v10

    move-object/from16 v31, v4

    move-wide/from16 v32, v10

    invoke-static/range {v31 .. v55}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_4

    goto :goto_1
.end method

.method public static o(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreProcessStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v2, v5, v4}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-wide v0, v5, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v22, 0x0

    const v29, 0xffef

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    move-wide/from16 v20, v8

    move-wide/from16 v23, v8

    move-wide/from16 v25, v8

    move-wide/from16 v27, v8

    invoke-static/range {v5 .. v29}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v5

    :cond_1
    if-eqz v3, :cond_3

    iget-object v1, v5, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    const/16 v0, 0x1ff

    invoke-direct {v4, v8, v9, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JI)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    const-wide/16 v6, 0x0

    iget-object v1, v5, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 p2, 0x1fe

    move-wide/from16 v32, v6

    move-wide/from16 v34, v6

    move-wide/from16 v36, v6

    move-wide/from16 v38, v6

    move-wide/from16 v40, v6

    move-wide/from16 v42, v6

    move-wide/from16 v44, v6

    move-wide/from16 p0, v6

    move-object/from16 v29, v4

    invoke-static/range {v29 .. v48}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v29, 0xefff

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-object/from16 v22, v1

    move-wide/from16 v23, v6

    move-wide/from16 v25, v6

    move-wide/from16 v27, v6

    invoke-static/range {v5 .. v29}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v5

    :cond_3
    invoke-static {v2, v5}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    return-void
.end method

.method public static p(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V
    .locals 32

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResultPresent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v6, v3, v2}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v3, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    if-eqz v7, :cond_3

    const-wide/16 v10, 0x0

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    const/16 v26, 0x0

    const p1, 0xf7ff

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v22, v10

    move-wide/from16 v24, v0

    move-wide/from16 v27, v10

    move-wide/from16 v29, v10

    move-wide/from16 v31, v10

    invoke-static/range {v9 .. v33}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v1

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v7

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v3, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    move-object v7, v5

    move-wide v3, v1

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
.end method

.method public static q(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onServerRequestStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AigcDurationReporter"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/report/AigcDurationReporter$Key;

    invoke-direct {v3, v6, v5}, Lcom/vega/report/AigcDurationReporter$Key;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-nez v5, :cond_1

    const/16 v23, 0x0

    const v30, 0xffbf

    move-wide v9, v7

    move-wide v13, v7

    move-wide v15, v7

    move-wide/from16 v17, v7

    move-wide/from16 v19, v7

    move-wide/from16 v21, v7

    move-wide/from16 v24, v7

    move-wide/from16 v26, v7

    move-wide/from16 v28, v7

    invoke-static/range {v6 .. v30}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v6

    :cond_1
    iget-object v0, v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    if-nez v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onServerRequestStart: resultTimeline is null, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-wide v1, v5, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    iget-object v1, v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    const/16 p1, 0x1fb

    move-object v13, v5

    move-wide v14, v7

    move-wide/from16 v16, v7

    move-wide/from16 v18, v11

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    move-wide/from16 v24, v7

    move-wide/from16 v26, v7

    move-wide/from16 v28, v7

    move-wide/from16 v30, v7

    invoke-static/range {v13 .. v32}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0xefff

    move-object v9, v6

    move-wide v10, v7

    move-wide v12, v7

    move-wide v14, v7

    move-wide/from16 v16, v7

    move-wide/from16 v18, v7

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    move-wide/from16 v24, v7

    move-object/from16 v26, v1

    move-wide/from16 v27, v7

    move-wide/from16 v29, v7

    move-wide/from16 p0, v7

    invoke-static/range {v9 .. v33}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/report/AigcDurationReporter;->s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    goto :goto_0
.end method

.method public static r(Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V
    .locals 33

    move-object/from16 v12, p0

    iget-wide v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    const-string p0, ""

    if-gtz v0, :cond_0

    const-string v0, "launch<=0"

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string v0, "reportTaskTimeline: "

    const-string v3, "AigcDurationReporter"

    if-nez v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not ready!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v10, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    cmp-long v0, v10, v13

    const-string v32, "preProcessStart<=0"

    if-gtz v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v8, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    cmp-long v0, v8, v13

    const-string v31, "preProcessEnd<=0"

    if-gtz v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v6, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    cmp-long v0, v6, v13

    const-string v30, "serverRequestStart<=0"

    if-gtz v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v4, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    cmp-long v0, v4, v13

    const-string v29, "serverRequestEnd<=0"

    if-gtz v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    cmp-long v0, v2, v13

    const-string v28, "postProcessStart<=0"

    if-gtz v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    const-wide/16 v26, 0x0

    cmp-long v13, v0, v26

    const-string v25, "postProcessEnd<=0"

    if-gtz v13, :cond_6

    move-object/from16 v0, v25

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-wide v13, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    cmp-long v15, v13, v26

    if-gtz v15, :cond_7

    const-string v0, "presentResult<=0"

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    cmp-long v13, v8, v10

    const-string v24, "preProcessEnd<preProcessStart"

    if-gez v13, :cond_8

    move-object/from16 v0, v24

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    cmp-long v8, v4, v6

    const-string v23, "serverRequestEnd<serverRequestStart"

    if-gez v8, :cond_9

    move-object/from16 v0, v23

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    cmp-long v4, v0, v2

    const-string v22, "postProcessEnd<postProcessStart"

    if-gez v4, :cond_a

    move-object/from16 v0, v22

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-wide v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    cmp-long v0, v1, v26

    const-string v21, "serverTotalDuration<0"

    if-gez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-wide v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    cmp-long v0, v1, v26

    const-string v20, "serverQueueDuration<0"

    if-gez v0, :cond_c

    move-object/from16 v0, v20

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-wide v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    cmp-long v0, v1, v26

    const-string v19, "serverAlgoDuration<0"

    if-gez v0, :cond_d

    move-object/from16 v0, v19

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    if-nez v6, :cond_22

    const-string v0, "first_result_missing"

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :cond_10
    move-object v0, v6

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v3, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    move-object v6, v5

    move-wide v3, v1

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    iget-object v14, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-wide v10, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    cmp-long v0, v10, v26

    if-gtz v0, :cond_15

    move-object/from16 v1, v17

    move-object/from16 v0, v32

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object/from16 v0, v17

    iget-wide v8, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    cmp-long v0, v8, v26

    if-gtz v0, :cond_16

    move-object/from16 v1, v17

    move-object/from16 v0, v31

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v17

    iget-wide v6, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    cmp-long v0, v6, v26

    if-gtz v0, :cond_17

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object/from16 v0, v17

    iget-wide v4, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    cmp-long v0, v4, v26

    if-gtz v0, :cond_18

    move-object/from16 v1, v17

    move-object/from16 v0, v29

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v17

    iget-wide v2, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    cmp-long v0, v2, v26

    if-gtz v0, :cond_19

    move-object/from16 v1, v17

    move-object/from16 v0, v28

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    move-object/from16 v0, v17

    iget-wide v0, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v16, v0, v26

    if-gtz v16, :cond_1a

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    cmp-long v16, v8, v10

    if-gez v16, :cond_1b

    move-object/from16 v1, v17

    move-object/from16 v0, v24

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    cmp-long v10, v4, v6

    if-gez v10, :cond_1c

    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    cmp-long v10, v0, v2

    if-gez v10, :cond_1d

    move-object/from16 v1, v17

    move-object/from16 v0, v22

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    cmp-long v0, v6, v8

    if-gez v0, :cond_1e

    const-string v1, "serverRequestStart<preProcessEnd"

    move-object/from16 v0, v17

    invoke-static {v15, v14, v13, v0, v1}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    cmp-long v0, v2, v4

    if-gez v0, :cond_1f

    const-string v1, "postProcessStart<serverRequestEnd"

    move-object/from16 v0, v17

    invoke-static {v15, v14, v13, v0, v1}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v0, v17

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    cmp-long v0, v1, v26

    if-gez v0, :cond_20

    move-object/from16 v1, v17

    move-object/from16 v0, v21

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    move-object/from16 v0, v17

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    cmp-long v0, v1, v26

    if-gez v0, :cond_21

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    move-object/from16 v0, v17

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    cmp-long v0, v1, v26

    if-gez v0, :cond_14

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v15, v14, v13, v1, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-wide v3, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    iget-wide v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_23

    const-string v0, "first_result.preProcessStart<launch"

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-wide v3, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iget-wide v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_24

    const-string v0, "first_result.postProcessEnd>presentResult"

    invoke-static {v12, v0}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " !!!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v6, 0x0

    :goto_3
    check-cast v6, Ljava/util/Map$Entry;

    if-nez v6, :cond_2a

    return-void

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_3

    :cond_27
    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v3, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_29

    move-object v6, v5

    move-wide v3, v1

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_3

    :cond_2a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x15

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "present_result_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_preprocess_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_preprocess_actual_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_request_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_internal_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_internal_queue_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_internal_algo_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget-wide v2, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_postprocess_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v4, v0

    iget-object v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    const-string v0, "first_result_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v4, v0

    iget-wide v2, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    iget-wide v2, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_client_preprocess_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    iget-wide v2, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    iget-wide v0, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_client_preprocess_actual_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    iget-wide v2, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_server_request_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v4, v0

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_server_internal_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v4, v0

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_server_internal_queue_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_server_internal_algo_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v4, v0

    iget-wide v2, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iget-wide v0, v6, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_result_client_postprocess_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, v12, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task_param_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2b
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "aigc_task_duration"

    invoke-virtual {v5, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static s(Lcom/vega/report/AigcDurationReporter$Key;Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V
    .locals 7

    sget-object v4, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/report/AigcDurationReporter;->a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/report/AigcDurationReporter;->r(Lcom/vega/report/AigcDurationReporter$TaskTimeline;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v1, v0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
