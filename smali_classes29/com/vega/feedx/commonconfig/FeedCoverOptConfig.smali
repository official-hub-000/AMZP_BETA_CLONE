.class public final Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enablePreloadAfterDataFetch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_after_data_fetch"
    .end annotation
.end field

.field public final enablePreloadAfterScrollIdle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_after_scroll_idle"
    .end annotation
.end field

.field public final enablePreloadAfterSlowScroll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_when_slow_scroll"
    .end annotation
.end field

.field public final enablePreloadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_size"
    .end annotation
.end field

.field public final enablePreloadToDisk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_to_disk"
    .end annotation
.end field

.field public final enablePreloadToMemory:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_to_memory"
    .end annotation
.end field

.field public final enablePriorityAdjust:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_priority_adjust"
    .end annotation
.end field

.field public final enableWifiCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_wifi_check"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadAfterDataFetch$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadAfterDataFetch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadAfterScrollIdle$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadAfterScrollIdle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadAfterSlowScroll$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadAfterSlowScroll$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePriorityAdjust$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePriorityAdjust$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enableWifiCheck$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enableWifiCheck$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadToDisk$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadToDisk$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadToMemory$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadToMemory$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadSize$2;->e:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion$enablePreloadSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;-><init>(ZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterDataFetch:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterScrollIdle:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterSlowScroll:Z

    iput-boolean p4, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePriorityAdjust:Z

    iput-boolean p5, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enableWifiCheck:Z

    iput-boolean p6, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToDisk:Z

    iput-boolean p7, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToMemory:Z

    iput p8, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;-><init>(ZZZZZZZI)V

    return-void

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterDataFetch:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterScrollIdle:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterSlowScroll:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadSize:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToDisk:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterDataFetch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterDataFetch:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterScrollIdle:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterScrollIdle:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterSlowScroll:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterSlowScroll:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePriorityAdjust:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePriorityAdjust:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enableWifiCheck:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enableWifiCheck:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToDisk:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToDisk:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToMemory:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToMemory:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadSize:I

    iget v0, p1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadSize:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToMemory:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePriorityAdjust:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enableWifiCheck:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterDataFetch:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterScrollIdle:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterSlowScroll:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePriorityAdjust:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enableWifiCheck:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToDisk:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToMemory:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadSize:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedCoverOptConfig(enablePreloadAfterDataFetch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterDataFetch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadAfterScrollIdle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterScrollIdle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadAfterSlowScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadAfterSlowScroll:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePriorityAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePriorityAdjust:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableWifiCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enableWifiCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadToDisk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToDisk:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadToMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadToMemory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->enablePreloadSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
