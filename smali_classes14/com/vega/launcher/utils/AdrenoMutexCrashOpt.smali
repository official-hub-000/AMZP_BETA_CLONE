.class public final Lcom/vega/launcher/utils/AdrenoMutexCrashOpt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/utils/AdrenoMutexCrashOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/utils/AdrenoMutexCrashOpt;

    invoke-direct {v0}, Lcom/vega/launcher/utils/AdrenoMutexCrashOpt;-><init>()V

    sput-object v0, Lcom/vega/launcher/utils/AdrenoMutexCrashOpt;->a:Lcom/vega/launcher/utils/AdrenoMutexCrashOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/ScaffoldApplication;)J
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->a:Lcom/vega/launcher/report/GPUInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/launcher/report/GPUInfoHelper;->a(Landroid/content/Context;)Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-class v1, Lcom/vega/launcher/utils/AdrenoMutexOptConfig;

    new-instance v4, Lcom/vega/launcher/utils/AdrenoMutexOptConfig;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/launcher/utils/AdrenoMutexOptConfig;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adreno_mutex_opt"

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v3}, Lcom/vega/performance/libra/CommonLibra;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/launcher/utils/AdrenoMutexOptConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", local gpu render: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdrenoMutexCrashOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AdrenoMutexOptConfig;->b()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xa

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AdrenoMutexOptConfig;->a()I

    move-result v0

    goto :goto_0
.end method
