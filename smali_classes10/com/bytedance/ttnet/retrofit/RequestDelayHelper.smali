.class public Lcom/bytedance/ttnet/retrofit/RequestDelayHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRandomDelayTime(I)I
    .locals 3

    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v2, p0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0
.end method

.method public static isInDelayAPIList(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "app delay, matched, rule is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RequestDelayHelper"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v3
.end method

.method public static isInDelayTimeRange(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const-string v2, "00:00:00"

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v10

    :cond_1
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm:ss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9}, Ljava/util/Date;->getDate()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/Date;->setDate(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getMonth()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/Date;->setMonth(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/Date;->setYear(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getDate()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/Date;->setDate(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getMonth()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/Date;->setMonth(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/Date;->setYear(I)V

    invoke-virtual {v6, v7}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/Date;->getDate()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/Date;->setDate(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getMonth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/Date;->setMonth(I)V

    invoke-virtual {v9}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/Date;->setYear(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getDate()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/Date;->setDate(I)V

    invoke-virtual {v1}, Ljava/util/Date;->getMonth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/Date;->setMonth(I)V

    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/Date;->setYear(I)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_3
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :goto_1
    const/4 v10, 0x1

    :cond_4
    return v10

    :goto_2
    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    return v10
.end method
