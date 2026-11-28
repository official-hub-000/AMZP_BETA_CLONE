.class public final Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableAdjustPlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_adjust_play"
    .end annotation
.end field

.field public final enableAnchorFeedActivity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_anchor_feed_activity"
    .end annotation
.end field

.field public final enableColdLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cold_launch"
    .end annotation
.end field

.field public final enableDecodeNotRender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_decode_not_render"
    .end annotation
.end field

.field public final enableDeeplinkRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_deeplink_request"
    .end annotation
.end field

.field public final enableLaunchTask:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_launch_task"
    .end annotation
.end field

.field public final enableMute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mute"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload"
    .end annotation
.end field

.field public final enablePrepareNext:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prepare_next"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enable$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableLaunchTask$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableLaunchTask$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableAnchorFeedActivity$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableAnchorFeedActivity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableDeeplinkRequest$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableDeeplinkRequest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enablePrepareNext$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enablePrepareNext$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enablePreload$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enablePreload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableMute$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableMute$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableAdjustFirstPlay$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableAdjustFirstPlay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableDecodeNotRender$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableDecodeNotRender$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableColdLaunch$2;->e:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion$enableColdLaunch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->k:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableLaunchTask:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDeeplinkRequest:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAnchorFeedActivity:Z

    iput-boolean p4, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePrepareNext:Z

    iput-boolean p5, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePreload:Z

    iput-boolean p6, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableMute:Z

    iput-boolean p7, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAdjustPlay:Z

    iput-boolean p8, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDecodeNotRender:Z

    iput-boolean p9, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableColdLaunch:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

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

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;-><init>(ZZZZZZZZZ)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAdjustPlay:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAnchorFeedActivity:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableColdLaunch:Z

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

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDecodeNotRender:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDeeplinkRequest:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableLaunchTask:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableLaunchTask:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDeeplinkRequest:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDeeplinkRequest:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAnchorFeedActivity:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAnchorFeedActivity:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePrepareNext:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePrepareNext:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePreload:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePreload:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableMute:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableMute:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAdjustPlay:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAdjustPlay:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDecodeNotRender:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDecodeNotRender:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableColdLaunch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableColdLaunch:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableLaunchTask:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableMute:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePreload:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableLaunchTask:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDeeplinkRequest:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAnchorFeedActivity:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePrepareNext:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePreload:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableMute:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAdjustPlay:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDecodeNotRender:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableColdLaunch:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePrepareNext:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoPlayNoSurfaceOptConfig(enableLaunchTask="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableLaunchTask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDeeplinkRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDeeplinkRequest:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAnchorFeedActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAnchorFeedActivity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrepareNext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePrepareNext:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enablePreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdjustPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableAdjustPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDecodeNotRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableDecodeNotRender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableColdLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->enableColdLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
