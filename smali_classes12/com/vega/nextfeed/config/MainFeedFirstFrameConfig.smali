.class public final Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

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
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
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
            "Ljava/lang/Integer;",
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

.field public static final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableAutoRefreshAppend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_refresh_append"
    .end annotation
.end field

.field public final enableAutoRefreshAppendAndLoadMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_refresh_append_and_load_more"
    .end annotation
.end field

.field public final enableFakeFirstFrame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fake_first_frame"
    .end annotation
.end field

.field public final enableFirstFrameCacheId:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_first_frame_cache_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final enableFirstFrameUseCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_first_frame_use_cache"
    .end annotation
.end field

.field public final enableFragmentInitOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fragment_init_opt"
    .end annotation
.end field

.field public final enableGsonOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_gson_opt"
    .end annotation
.end field

.field public final enableLogOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_log_opt"
    .end annotation
.end field

.field public final enableSettingObtainOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_setting_obtain_opt"
    .end annotation
.end field

.field public final enableTabLimitOptSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_tab_limit_opt_size"
    .end annotation
.end field

.field public final enableTabNotifyRegisterOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_tab_notify_register_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFirstFrameUseCache$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFirstFrameUseCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableAutoRefreshAppend$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableAutoRefreshAppend$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableAutoRefreshAppendAndLoadMore$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableAutoRefreshAppendAndLoadMore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFirstFrameCacheId$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFirstFrameCacheId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFakeFirstFrame$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFakeFirstFrame$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFragmentInitOpt$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableFragmentInitOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableSettingObtainOpt$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableSettingObtainOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableGsonOpt$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableGsonOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableTabLimitOptSize$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableTabLimitOptSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableTabNotifyRegisterOpt$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableTabNotifyRegisterOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableLogOpt$2;->e:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion$enableLogOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;-><init>(ZLjava/util/List;ZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZZZZZIZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZZZZZIZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameUseCache:Z

    iput-object p2, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameCacheId:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFakeFirstFrame:Z

    iput-boolean p4, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppend:Z

    iput-boolean p5, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppendAndLoadMore:Z

    iput-boolean p6, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFragmentInitOpt:Z

    iput-boolean p7, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableSettingObtainOpt:Z

    iput-boolean p8, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableGsonOpt:Z

    iput p9, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabLimitOptSize:I

    iput-boolean p10, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabNotifyRegisterOpt:Z

    iput-boolean p11, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableLogOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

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

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;-><init>(ZLjava/util/List;ZZZZZZIZZ)V

    return-void

    :cond_a
    move/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppend:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppendAndLoadMore:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFakeFirstFrame:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameCacheId:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameUseCache:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;

    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameUseCache:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameUseCache:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameCacheId:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameCacheId:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFakeFirstFrame:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFakeFirstFrame:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppend:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppend:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppendAndLoadMore:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppendAndLoadMore:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFragmentInitOpt:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFragmentInitOpt:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableSettingObtainOpt:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableSettingObtainOpt:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableGsonOpt:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableGsonOpt:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabLimitOptSize:I

    iget v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabLimitOptSize:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabNotifyRegisterOpt:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabNotifyRegisterOpt:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableLogOpt:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableLogOpt:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFragmentInitOpt:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableGsonOpt:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableLogOpt:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameUseCache:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameCacheId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFakeFirstFrame:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppend:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppendAndLoadMore:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFragmentInitOpt:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableSettingObtainOpt:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableGsonOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabLimitOptSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabNotifyRegisterOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableLogOpt:Z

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

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableSettingObtainOpt:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabLimitOptSize:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabNotifyRegisterOpt:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainFeedFirstFrameConfig(enableFirstFrameUseCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameUseCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstFrameCacheId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFirstFrameCacheId:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFakeFirstFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFakeFirstFrame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoRefreshAppend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoRefreshAppendAndLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableAutoRefreshAppendAndLoadMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFragmentInitOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableFragmentInitOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSettingObtainOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableSettingObtainOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGsonOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableGsonOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTabLimitOptSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabLimitOptSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableTabNotifyRegisterOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableTabNotifyRegisterOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->enableLogOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
