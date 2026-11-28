.class public final Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableEnableFakeSurface:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_enable_fake_surface"
    .end annotation
.end field

.field public final enableMockDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mock_delay"
    .end annotation
.end field

.field public final enablePreCreate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_create"
    .end annotation
.end field

.field public final enablePrepareNextPre:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prepare_next_pre"
    .end annotation
.end field

.field public final enableThrottleClick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_throttle_click"
    .end annotation
.end field

.field public final enableUsePauseFirst:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_use_pause_first"
    .end annotation
.end field

.field public final enableWarmPlayOnClick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_warm_play_on_click"
    .end annotation
.end field

.field public final enableWarmPlayOnPredict:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_warm_play_on_predict"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enablePreCreate$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enablePreCreate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enablePrepareNextPre$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enablePrepareNextPre$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableWarmPlayOnClick$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableWarmPlayOnClick$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableWarmPlayOnPredict$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableWarmPlayOnPredict$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableUsePauseFirst$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableUsePauseFirst$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableThrottleClick$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableThrottleClick$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableEnableFakeSurface$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableEnableFakeSurface$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableMockDelay$2;->e:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion$enableMockDelay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;-><init>(ZZZZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePreCreate:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePrepareNextPre:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnClick:Z

    iput-boolean p4, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnPredict:Z

    iput-boolean p5, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableUsePauseFirst:Z

    iput-boolean p6, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableEnableFakeSurface:Z

    iput-boolean p7, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableThrottleClick:Z

    iput-wide p8, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableMockDelay:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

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

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;-><init>(ZZZZZZZJ)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableEnableFakeSurface:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableMockDelay:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePreCreate:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePrepareNextPre:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableThrottleClick:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePreCreate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePreCreate:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePrepareNextPre:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePrepareNextPre:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnClick:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnClick:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnPredict:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnPredict:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableUsePauseFirst:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableUsePauseFirst:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableEnableFakeSurface:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableEnableFakeSurface:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableThrottleClick:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableThrottleClick:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableMockDelay:J

    iget-wide v1, p1, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableMockDelay:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableUsePauseFirst:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnClick:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnPredict:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePreCreate:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePrepareNextPre:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnClick:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnPredict:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableUsePauseFirst:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableEnableFakeSurface:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableThrottleClick:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableMockDelay:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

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
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedPlayerCreateOptConfig(enablePreCreate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePreCreate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrepareNextPre="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enablePrepareNextPre:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableWarmPlayOnClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnClick:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableWarmPlayOnPredict="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableWarmPlayOnPredict:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUsePauseFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableUsePauseFirst:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableEnableFakeSurface="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableEnableFakeSurface:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableThrottleClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableThrottleClick:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMockDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->enableMockDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
