.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isDebug()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static timeCheck(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;->execute()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0xa

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "time cost too mush! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->warn(Ljava/lang/String;)V

    :cond_0
    return-object v6
.end method

.method public static warn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static warnError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
