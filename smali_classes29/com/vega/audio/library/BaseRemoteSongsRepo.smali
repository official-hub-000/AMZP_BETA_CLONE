.class public abstract Lcom/vega/audio/library/BaseRemoteSongsRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;
    }
.end annotation


# static fields
.field public static final D:Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;

.field public static final E:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/lang/String;

.field public static G:Ljava/lang/String;


# instance fields
.field public A:Lcom/vega/audio/library/SongsResponse;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/kv/KvStorage;

.field public final a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

.field public final b:Lkotlin/Lazy;

.field public final c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/audio/report/RequestLinkScene;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/vega/audio/report/KeywordSource;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->D:Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;

    sget-object v0, Lcom/lemon/librespool/model/gen/ResourceTaskPriority;->SUPER:Lcom/lemon/librespool/model/gen/ResourceTaskPriority;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->E:Ljava/util/EnumSet;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->F:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$isAIMusicOptimizationEnable$2;->e:Lcom/vega/audio/library/BaseRemoteSongsRepo$isAIMusicOptimizationEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/report/KeywordSource;->c:Lcom/vega/audio/report/KeywordSource;

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->x:Lcom/vega/audio/report/KeywordSource;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$musicPreload$2;->e:Lcom/vega/audio/library/BaseRemoteSongsRepo$musicPreload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$memoryCacheTime$2;->e:Lcom/vega/audio/library/BaseRemoteSongsRepo$memoryCacheTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$songApiService$2;->e:Lcom/vega/audio/library/BaseRemoteSongsRepo$songApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->B:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "pref_douyin_collect_sp"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->C:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/audio/net/SongNetHeaderInterceptor;->a:Lcom/vega/audio/net/SongNetHeaderInterceptor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/audio/net/SongNetHeaderInterceptor;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/NetworkManagerWrapper;->a(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/audio/net/SongNetHeaderInterceptor;->c:Z

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/util/List;Ljava/lang/Integer;ZI)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    move-object v1, p0

    move-object p0, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0, p2}, Lcom/vega/util/MaterialPanelLoadReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "success"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p3}, Lcom/vega/util/MaterialPanelLoadReporter;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0, p4}, Lcom/vega/util/MaterialPanelLoadReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_4

    if-eqz v1, :cond_4

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/16 p5, 0x30

    move p2, p6

    move-object p1, p0

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_4
    return-void
.end method

.method public static f(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Long;ZIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load panel=music firstTabKey=music firstTabName=music scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " secondTabKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " secondTabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " firstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " returnCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " nextOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromNet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteSongsRepo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lcom/vega/audio/library/RemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 18

    move/from16 v1, p14

    move-object/from16 v15, p11

    move-object/from16 v16, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move/from16 v6, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/16 v6, 0x14

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v7, v17

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v8, v17

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v10, v17

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    const/4 v12, 0x0

    const/4 v13, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v16, v17

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v15, v17

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    :goto_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object v14, v13

    move-object/from16 p0, v13

    invoke-direct/range {v1 .. v18}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p13

    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v17, p12

    goto :goto_0
.end method

.method public static synthetic n(Lcom/vega/audio/library/RemoteSongsRepo;Ljava/lang/String;ZLjava/lang/String;IZZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    move/from16 v1, p13

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move/from16 v5, p6

    move v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v6, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-string v7, ""

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v8, v10

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v9, v10

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v3, p4

    move/from16 v4, p5

    move-object/from16 p0, p12

    invoke-virtual/range {v0 .. v11}, Lcom/vega/audio/library/RemoteSongsRepo;->x(Ljava/lang/String;ZIZZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v10, p11

    goto :goto_0
.end method

.method public static r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 28

    move/from16 v1, p24

    move-object/from16 v24, p20

    move/from16 v27, p19

    move/from16 v8, p18

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v7, p8

    move/from16 v26, p9

    move-object/from16 v14, p10

    move-object/from16 v5, p22

    move-object/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v6, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move-object/from16 v20, p17

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 v12, 0x14

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/16 v26, -0x1

    :cond_4
    and-int/lit16 v0, v1, 0x200

    const/16 v25, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v14, v25

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v15, v25

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    move-object/from16 v17, v25

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v6, v25

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v20, v25

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v27, 0x0

    :cond_e
    const/16 v21, 0x0

    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v24, v25

    :cond_f
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    :goto_0
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-object v5, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    :cond_10
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;

    move/from16 v10, p4

    move-wide/from16 v2, p2

    move/from16 v9, p1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 p0, v21

    invoke-direct/range {v1 .. v28}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;-><init>(JLcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/MusicListRequestMode;Ljava/lang/String;ZZZIZIZLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p23

    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v25, p21

    goto :goto_0
.end method

.method public static synthetic t(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 27

    move/from16 v1, p28

    move-object/from16 v25, p25

    move-object/from16 v23, p23

    move/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move/from16 v5, p5

    move-object/from16 v18, p18

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v24, p24

    move-object/from16 v17, p17

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 v7, 0x14

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    const/16 v26, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v11, v26

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v12, v26

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v14, v26

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    move-object/from16 v17, v26

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v18, v26

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v19, v26

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v20, v26

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v21, v26

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v23, v26

    :cond_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    sget-object v24, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    :cond_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v25, v26

    :cond_13
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    :goto_0
    move/from16 v4, p4

    move-wide/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 p0, p27

    invoke-virtual/range {v0 .. v27}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->s(ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    move-object/from16 v26, p26

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n:Z

    if-ne v0, v2, :cond_1

    :goto_1
    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final b()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->C:Lcom/vega/kv/KvStorage;

    const-string v1, "douyin_list_copyright_state"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public c(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "RemoteSongsRepo"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const-string v0, "getSongsByMusicIdSync execute null, because id list is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "getSongsByMusicIdSync execute null, because id list all is 0"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v7

    :cond_6
    if-nez v4, :cond_7

    :goto_3
    if-eqz p2, :cond_8

    goto :goto_4

    :cond_7
    move-object p1, v4

    goto :goto_3

    :cond_8
    :try_start_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v4, 0xbbe

    goto :goto_5

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "app_id"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "uncheck_short_video_scene"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/net/SongApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/audio/net/SongApiService;->multiGetSongs(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "getSongsByMusicIdSync fail"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v7

    :cond_a
    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v4, :cond_b

    const-string v0, "getSongsByMusicIdSync execute null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/Songs;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v7

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSongsByMusicIdSync response fail , response.isSuccessful="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , result.isSuccess()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->success()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "getSongsByMusicIdSync error"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSongsByMusicIdSync error, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public abstract g()Z
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$refreshFavoriteStatus$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$refreshFavoriteStatus$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(IZLcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;

    iget v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->u:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_10

    iget-object v8, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->q:Lcom/vega/audio/library/MusicListRequestMode;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/audio/bean/CollectionItemResponse;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/audio/bean/CollectionItemResponse;->f:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/bean/CollectionItemResponse;->f:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v6, v0}, Lcom/vega/audio/library/MusicListRequestMode;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v11

    goto :goto_2

    :cond_2
    move-object v0, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_4

    const-wide v0, 0x7ffffffffffffff7L

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, ""

    :cond_5
    iput-object v11, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n:Ljava/lang/Boolean;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-direct/range {v5 .. v11}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;-><init>(Lcom/vega/audio/library/MusicListRequestMode;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->q:Lcom/vega/audio/library/MusicListRequestMode;

    iput-object v8, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;->u:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;

    invoke-direct {v4, v7, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v11, v1, Lcom/vega/audio/bean/CollectionItemResponse;->a:Ljava/util/List;

    :cond_8
    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v11, :cond_b

    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    if-eqz v0, :cond_9

    const-string v13, "category_classification"

    move-object v9, v0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v2

    invoke-static/range {v9 .. v14}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    const/16 v6, 0x30

    move-object v1, v8

    move-object v2, v8

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    if-eqz v0, :cond_c

    const-string v16, "category_classification"

    const/16 v17, 0x3

    move-object v12, v0

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v12 .. v17}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-eqz v1, :cond_d

    const-string v0, "2001"

    invoke-virtual {v1, v8, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-eqz v1, :cond_e

    const-string v0, "request success, but result is empty"

    invoke-virtual {v1, v8, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_f

    iget-object v12, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-eqz v12, :cond_f

    const/4 v15, 0x0

    const/16 v18, 0x30

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v12 .. v18}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_f
    iget-object v0, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(ILcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/bean/CollectionItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;

    iget v2, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->v:I

    :goto_0
    iget-object v2, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_e

    iget-object v1, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;->getPlaylists()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/MusicPlaylist;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/audio/model/WrapperAdapterKt;->a(Lcom/lemon/librespool/model/gen/MusicPlaylist;)Lcom/vega/audio/library/CollectionItem;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v12, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    invoke-virtual/range {p2 .. p2}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    iget-object v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_3

    iget-object v15, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v16, Lcom/vega/audio/library/BaseRemoteSongsRepo;->E:Ljava/util/EnumSet;

    :goto_4
    new-instance v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$2;

    invoke-direct {v4, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$3;

    invoke-direct {v2, v0, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;->v:I

    const/16 v21, 0x64

    move-object/from16 v19, p3

    move-object/from16 v20, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v21}, Lcom/vega/libeffect/repository/ResPoolRepository;->B(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/String;Ljava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    const/16 v16, 0x0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    new-instance v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;

    invoke-direct {v6, v4, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsListSync$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    new-instance v4, Lcom/vega/audio/bean/CollectionItemResponse;

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/bean/CollectionItemResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_b

    :cond_7
    const/4 v8, 0x0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    new-instance v4, Lcom/vega/audio/bean/CollectionItemResponse;

    const/4 v5, 0x0

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v8

    :goto_a
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/bean/CollectionItemResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_b
    return-object v4

    :cond_b
    const/4 v8, 0x0

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;ILjava/lang/String;ZLcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    instance-of v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;

    iget v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->t:I

    const-string v10, ""

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_c

    iget-object v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/librespool/model/gen/MusicSearchResponse;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getHasMore()Z

    move-result v12

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getNextOffset()I

    move-result v13

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p8, :cond_2

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "gbd_music"

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    if-eqz p2, :cond_7

    const-string v16, "link"

    :goto_2
    iget-object v13, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    if-eqz p5, :cond_6

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    iget-boolean v12, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    new-instance v11, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$4;

    invoke-direct {v11, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->t:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v9, v2, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "material load: searchMusic start[kw="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "][ps="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "][cursor="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "ResPoolRepository"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v14

    if-eqz v14, :cond_3

    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$searchMusic$2$1;

    invoke-direct {v2, v15, v11, v9, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$searchMusic$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    const/16 v19, 0x14

    const/16 v23, 0x1

    move/from16 v18, p3

    move-object/from16 v22, p4

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move/from16 v21, v12

    move-object/from16 v24, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v28}, Lcom/lemon/librespool/model/gen/MusicPool;->searchMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLjava/lang/String;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "material load: searchMusic[kw="

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] artistsPool is null"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    move-object/from16 v20, v0

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v10

    goto/16 :goto_2

    :cond_8
    new-instance v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;

    invoke-direct {v5, v3, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3, v7}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getNextOffset()I

    move-result v19

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getExtra()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getQuerySongName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getIsLinkSearch()I

    move-result v2

    new-instance v11, Lcom/vega/audio/library/Songs;

    const/4 v14, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x4

    move-object/from16 v24, v0

    invoke-direct/range {v11 .. v24}, Lcom/vega/audio/library/Songs;-><init>(ZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/audio/library/SongsResponse;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :cond_a
    const-string v1, "0"

    invoke-direct {v2, v1, v10, v0, v11}, Lcom/vega/audio/library/SongsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Songs;)V

    goto :goto_4

    :cond_b
    move-object v2, v0

    :goto_4
    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p6

    instance-of v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_12

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;

    iget v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_12

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->u:I

    :goto_0
    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->u:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    const-string v10, ""

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_8

    if-ne v3, v2, :cond_13

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/audio/library/SongsResponse;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v6}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-boolean v13, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    :goto_2
    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$2;

    invoke-direct {v2, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->u:I

    const/16 v21, 0x0

    const/16 v26, 0x1208

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v19, p3

    move/from16 v17, p4

    move/from16 v16, p5

    move-object/from16 v18, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    invoke-static/range {v11 .. v26}, Lcom/vega/libeffect/repository/ResPoolRepository;->E(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    return-object v7

    :cond_7
    move-object v3, v15

    goto :goto_2

    :cond_8
    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    const/16 v2, 0xa

    const-string v4, "0"

    if-eqz v9, :cond_d

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v10

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v17

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v8, v15

    goto :goto_3

    :cond_d
    move-object v5, v15

    move-object v3, v15

    goto :goto_5

    :cond_e
    invoke-virtual {v1, v11}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v24

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v18

    new-instance v6, Lcom/vega/audio/library/Songs;

    const/16 v19, 0x0

    const/16 v28, 0x724

    move-object/from16 v16, v6

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    invoke-direct/range {v16 .. v29}, Lcom/vega/audio/library/Songs;-><init>(ZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/audio/library/SongsResponse;

    invoke-direct {v5, v4, v3, v8, v6}, Lcom/vega/audio/library/SongsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Songs;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    return-object v15

    :cond_10
    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/library/SongItem;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v11}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v15

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v15, v2

    const/16 v20, 0x0

    const/16 v35, -0x9

    const/16 v36, 0xfff

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v20

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;->u:I

    invoke-virtual {v3, v4}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_12
    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicListForMidVideo$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(JZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move/from16 v10, p4

    move/from16 v7, p3

    instance-of v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;

    iget v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->w:I

    :goto_0
    iget-object v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->w:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    const-string v9, ""

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_9

    if-ne v3, v2, :cond_f

    iget-boolean v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->q:Z

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->s:Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    if-eqz v7, :cond_2

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_2
    iput-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v3, 0x7f122e2a

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "similar_music_recommended"

    const-string v0, "music"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-boolean v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v11, 0x0

    cmp-long v3, p1, v11

    if-ltz v3, :cond_5

    const-wide/16 v11, 0x3c

    cmp-long v3, p1, v11

    if-gtz v3, :cond_8

    const-string v3, "gbd_music"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    sget-object v12, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v13, "post_template"

    iget-boolean v14, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    const/4 v15, 0x0

    sget-object v3, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b:Ljava/lang/String;

    if-nez v16, :cond_6

    move-object/from16 v16, v9

    :cond_6
    iget-object v11, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    const-string v20, ""

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v3, :cond_7

    iget-object v8, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    :goto_5
    new-instance v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$result$1;

    invoke-direct {v4, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$result$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;)V

    new-instance v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$result$2;

    invoke-direct {v3, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$result$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;)V

    iput-boolean v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->q:Z

    iput-boolean v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->r:Z

    iput v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->w:I

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/16 v27, 0x204

    move/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    invoke-static/range {v12 .. v27}, Lcom/vega/libeffect/repository/ResPoolRepository;->E(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    return-object v6

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    const-string v3, "gbd_music_with_duration_limit"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-boolean v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->r:Z

    iget-boolean v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->q:Z

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    if-nez v4, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicItem;->getDuration()J

    move-result-wide v15

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v15, v2

    const/16 v20, 0x0

    const/16 v35, -0x9

    const/16 v36, 0xdff

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v10

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->s:Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->t:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->q:Z

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;->w:I

    invoke-virtual {v3, v5}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_d
    move-object v3, v4

    goto/16 :goto_1

    :cond_e
    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsList$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    instance-of v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;

    iget v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_14

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    :goto_0
    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    const-string v11, ""

    const/4 v15, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_a

    if-ne v4, v3, :cond_15

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/audio/library/SongsResponse;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v6}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v11

    :cond_4
    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v2

    move/from16 v10, p6

    if-eqz v2, :cond_7

    if-ltz v10, :cond_7

    const/16 v2, 0x3c

    if-gt v10, v2, :cond_9

    const-string v2, "gbd_music"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-boolean v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    const-string v24, "0"

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    :goto_3
    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$2;

    invoke-direct {v2, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v29, 0x0

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->q:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    const/16 v31, 0x1000

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move/from16 v22, p4

    move/from16 v21, p5

    move-object/from16 v23, v4

    move-object/from16 v25, v8

    move/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move/from16 v18, v6

    invoke-static/range {v16 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository;->E(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    return-object v7

    :cond_8
    move-object v3, v15

    goto :goto_3

    :cond_9
    const-string v2, "gbd_music_with_duration_limit"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    const/16 v3, 0xa

    const-string v6, "0"

    if-eqz v2, :cond_f

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v11

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v17

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v8, v15

    goto :goto_4

    :cond_f
    move-object v5, v15

    move-object v2, v15

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v24

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v18

    new-instance v2, Lcom/vega/audio/library/Songs;

    const/16 v19, 0x0

    const/16 v28, 0x724

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v29}, Lcom/vega/audio/library/Songs;-><init>(ZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/audio/library/SongsResponse;

    invoke-direct {v5, v6, v4, v8, v2}, Lcom/vega/audio/library/SongsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Songs;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    return-object v15

    :cond_12
    invoke-virtual {v5}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/library/SongItem;

    const-wide/16 v13, 0x0

    invoke-virtual {v12}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v16

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long v16, v16, v2

    const/16 v21, 0x0

    const/16 v36, -0x9

    const/16 v37, 0xfff

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v21

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v21

    invoke-static/range {v12 .. v37}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    invoke-virtual {v3, v4}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_14
    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJIIZIZJ",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/librespool/model/gen/FilterCondition;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/bean/ResponseInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v11, p4

    move-wide/from16 v7, p2

    move/from16 v14, p15

    move-object/from16 v2, p14

    move-object/from16 v3, p27

    move/from16 v15, p7

    move-object/from16 v18, p18

    move-object/from16 v30, p23

    move-object/from16 v27, p12

    instance-of v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1b

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    const/high16 v6, -0x80000000

    and-int v4, v1, v6

    if-eqz v4, :cond_1b

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    :goto_0
    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    const/16 v57, 0x0

    const/4 v6, 0x1

    const-string v4, ""

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_34

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    iget v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->r:I

    iget-wide v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->q:J

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_0
    check-cast v3, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    if-eqz v3, :cond_1c

    const-string v55, "collection"

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v56

    if-nez v11, :cond_1

    const/16 v57, 0x1

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v59

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v61

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    :goto_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v63

    :goto_2
    const/16 v58, 0x14

    invoke-static/range {v55 .. v63}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->h(Ljava/lang/String;Ljava/lang/Long;ZIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    sget-object v5, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v7

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v6

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v63, v14

    goto :goto_2

    :cond_3
    move-object/from16 v62, v14

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-lez v11, :cond_10

    sget-object v3, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5

    move-object/from16 v24, v4

    :cond_5
    :goto_4
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    if-nez p8, :cond_6

    const-wide/16 v9, 0x0

    cmp-long v1, p9, v9

    if-ltz v1, :cond_6

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v9, 0x3c

    cmp-long v1, p9, v9

    if-gtz v1, :cond_f

    const-string v3, "gbd_music"

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    const-string v12, "RemoteSongsRepo"

    move-object/from16 v6, p11

    move/from16 v44, p5

    move-object/from16 v38, p25

    if-eqz p1, :cond_11

    sget-object v1, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->j:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "template_music_default"

    move-object/from16 v22, p21

    move-object/from16 v1, v22

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v3, "template_music_stream"

    move-object/from16 v1, v22

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_7
    const/4 v9, 0x1

    :goto_6
    move-object/from16 v19, p24

    if-nez p8, :cond_d

    iget-object v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v1, :cond_c

    iget-boolean v3, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->w:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_c

    :goto_7
    if-eqz v1, :cond_d

    if-nez v11, :cond_d

    if-nez v9, :cond_d

    sget-object v3, Lcom/vega/audio/utils/MusicPreloadUtil;->a:Lcom/vega/audio/utils/MusicPreloadUtil;

    iget-object v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual/range {v19 .. v19}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v1}, Lcom/vega/audio/utils/MusicPreloadUtil;->b(JZ)Lcom/vega/audio/bean/ResponseInfo;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_b

    iget-object v9, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    :goto_9
    move-object/from16 v3, p26

    if-eqz v9, :cond_25

    iget-object v9, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-object v9, v9, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_25

    iget-object v10, v1, Lcom/vega/audio/bean/ResponseInfo;->f:Ljava/lang/Boolean;

    move-object/from16 v9, v19

    invoke-virtual {v9, v10}, Lcom/vega/audio/library/MusicListRequestMode;->a(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_25

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load getRecommendMusics cache[id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "recommend_cache"

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    if-nez v11, :cond_a

    const/4 v8, 0x1

    :goto_a
    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-object v0, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-boolean v0, v0, Lcom/vega/audio/bean/ResponseData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget v0, v0, Lcom/vega/audio/bean/ResponseData;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->d:Ljava/lang/String;

    const/16 v9, 0x14

    move-object v14, v0

    invoke-static/range {v6 .. v14}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->h(Ljava/lang/String;Ljava/lang/Long;ZIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-nez v2, :cond_9

    :goto_b
    sget-object v3, Lcom/vega/audio/library/SongItemDataSource;->a:Lcom/vega/audio/library/SongItemDataSource;

    const/16 v2, 0x3f

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/vega/audio/bean/ResponseInfo;->a(Lcom/vega/audio/bean/ResponseInfo;Lcom/vega/audio/bean/ResponseData;Lcom/vega/audio/library/SongItemDataSource;I)Lcom/vega/audio/bean/ResponseInfo;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget v0, v0, Lcom/vega/audio/bean/ResponseData;->d:I

    iput v0, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->y:I

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_f
    const-string v3, "gbd_music_with_duration_limit"

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    move-object/from16 v24, v4

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez v2, :cond_12

    sget-object v2, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v2, v1}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_14

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v2, v1}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_e

    :catch_1
    move-exception v1

    :goto_e
    :try_start_2
    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    sget-object v1, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_10

    :goto_f
    sget-object v1, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_15
    :goto_10
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "material load getMusics success start[id="

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v39, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    if-nez v18, :cond_16

    if-eqz p6, :cond_16

    const/4 v6, 0x3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_16
    iget-boolean v12, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    if-eqz v27, :cond_17

    if-eqz p13, :cond_1a

    :cond_17
    const/16 v47, 0x1

    :goto_11
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_18
    :goto_12
    new-instance v10, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$7;

    const/4 v6, 0x2

    invoke-direct {v10, v1, v7, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    new-instance v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$8;

    invoke-direct {v9, v1, v2, v7, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    const/16 v56, 0xc00

    iput-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->q:J

    iput v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->r:I

    iput v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    const/4 v14, 0x0

    move-wide/from16 v40, v7

    move-object/from16 v42, v18

    move/from16 v43, v12

    move/from16 v45, v11

    move-object/from16 v46, v24

    move-object/from16 v48, v27

    move-object/from16 v49, v3

    move-object/from16 v50, v16

    move-object/from16 v51, v30

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v38

    move-object/from16 v55, v0

    invoke-static/range {v39 .. v56}, Lcom/vega/libeffect/repository/ResPoolRepository;->z(Lcom/vega/libeffect/repository/ResPoolRepository;JLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_0

    return-object v13

    :cond_19
    move-object/from16 v30, v6

    goto :goto_12

    :cond_1a
    const/16 v47, 0x0

    goto :goto_11

    :cond_1b
    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;

    invoke-direct {v0, v5, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v10, Lcom/vega/audio/bean/ResponseInfo;

    const/4 v11, 0x0

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_13
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v13

    :goto_14
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v14

    :cond_1d
    const/16 v17, 0x70

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v17}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    goto :goto_17

    :cond_1e
    move-object v13, v14

    goto :goto_14

    :cond_1f
    move-object v12, v14

    goto :goto_13

    :cond_20
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getBusinessSongCount()I

    move-result v0

    new-instance v2, Lcom/vega/audio/bean/ResponseData;

    invoke-direct {v2, v7, v6, v0, v5}, Lcom/vega/audio/bean/ResponseData;-><init>(ZIILjava/util/List;)V

    new-instance v10, Lcom/vega/audio/bean/ResponseInfo;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v12

    :goto_15
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    :goto_16
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v14

    :cond_21
    const/4 v15, 0x0

    const/16 v17, 0x70

    move-object/from16 v16, v15

    move-object v11, v2

    invoke-direct/range {v10 .. v17}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    :goto_17
    return-object v10

    :cond_22
    move-object v13, v14

    goto :goto_16

    :cond_23
    move-object v12, v14

    goto :goto_15

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    const/16 v41, 0x0

    if-eqz v3, :cond_26

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez v2, :cond_27

    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v2

    :cond_27
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    const/4 v1, 0x1

    :goto_18
    if-eqz v1, :cond_29

    goto :goto_19

    :cond_28
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v6, v2, v1}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    goto :goto_1a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v1

    :try_start_4
    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_29
    sget-object v1, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1b

    :goto_1a
    sget-object v1, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2a
    :goto_1b
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "material load getRecommendMusics start[id="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x5d

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    if-nez v18, :cond_2b

    if-eqz p6, :cond_2b

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_2b
    iget-boolean v12, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v14, :cond_33

    move/from16 v23, v15

    :goto_1c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/audio/library/MusicListRequestMode;->c:Lcom/vega/audio/library/MusicListRequestMode;

    move-object/from16 v2, v19

    if-ne v2, v9, :cond_32

    const/4 v2, 0x1

    :goto_1d
    if-nez v2, :cond_2c

    invoke-virtual/range {v19 .. v19}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    if-nez v2, :cond_31

    if-eqz v27, :cond_2c

    if-eqz p13, :cond_31

    :cond_2c
    const/16 v26, 0x1

    :goto_1e
    invoke-virtual/range {v19 .. v19}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-wide/16 v9, -0x1

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    :cond_2d
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    if-nez v2, :cond_30

    :cond_2e
    :goto_1f
    invoke-virtual/range {v19 .. v19}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v35, Lcom/vega/audio/library/BaseRemoteSongsRepo;->E:Ljava/util/EnumSet;

    :goto_20
    new-instance v10, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$3;

    invoke-direct {v10, v1, v7, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    new-instance v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$4;

    invoke-direct {v9, v1, v6, v7, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    const/16 v40, 0xc00

    iput-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->q:J

    iput v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->r:I

    move v2, v15

    iput v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->s:I

    iput-boolean v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->t:Z

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    move-object/from16 v31, p19

    move/from16 v21, p16

    move-object/from16 v25, p17

    move-object/from16 v32, p20

    move/from16 v34, p22

    move-object/from16 v28, v3

    move-object/from16 v29, v16

    move-object/from16 v33, v22

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v39, v0

    move/from16 v19, v12

    move/from16 v22, v11

    invoke-static/range {v17 .. v40}, Lcom/vega/libeffect/repository/ResPoolRepository;->C(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_35

    return-object v13

    :cond_2f
    move-object/from16 v35, v41

    goto :goto_20

    :cond_30
    move-object/from16 v30, v2

    goto :goto_1f

    :cond_31
    const/16 v26, 0x0

    goto :goto_1e

    :cond_32
    const/4 v2, 0x0

    goto :goto_1d

    :cond_33
    const/16 v23, 0x14

    goto/16 :goto_1c

    :cond_34
    iget-boolean v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->t:Z

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->s:I

    move v15, v1

    iget v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->r:I

    iget-wide v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->q:J

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v41, 0x0

    :cond_35
    check-cast v3, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    if-eqz v3, :cond_3b

    const-string v16, "recommend"

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    if-nez v11, :cond_3a

    const/16 v18, 0x1

    :goto_21
    if-eqz v14, :cond_39

    :goto_22
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v20

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_23
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v24

    :goto_24
    move/from16 v19, v15

    invoke-static/range {v16 .. v24}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->h(Ljava/lang/String;Ljava/lang/Long;ZIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-nez v2, :cond_36

    :goto_25
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v6

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v5

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getBusinessSongCount()I

    move-result v0

    iput v0, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->y:I

    goto :goto_25

    :cond_37
    move-object/from16 v24, v41

    goto :goto_24

    :cond_38
    move-object/from16 v23, v41

    goto/16 :goto_23

    :cond_39
    const/16 v15, 0x14

    goto/16 :goto_22

    :cond_3a
    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_3b
    new-instance v36, Lcom/vega/audio/bean/ResponseInfo;

    const/4 v2, 0x0

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_27
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v4

    :goto_28
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v5

    :goto_29
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_3c
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    if-nez v0, :cond_3d

    const/16 v57, 0x1

    :cond_3d
    if-eqz v57, :cond_3e

    sget-object v7, Lcom/vega/audio/library/SongItemDataSource;->b:Lcom/vega/audio/library/SongItemDataSource;

    :goto_2a
    const/16 v8, 0x10

    move-object/from16 v1, v36

    move-object/from16 v6, v41

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    goto :goto_2f

    :cond_3e
    sget-object v7, Lcom/vega/audio/library/SongItemDataSource;->c:Lcom/vega/audio/library/SongItemDataSource;

    goto :goto_2a

    :cond_3f
    move-object/from16 v5, v41

    goto :goto_29

    :cond_40
    move-object/from16 v4, v41

    goto :goto_28

    :cond_41
    move-object/from16 v3, v41

    goto :goto_27

    :cond_42
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getBusinessSongCount()I

    move-result v0

    new-instance v2, Lcom/vega/audio/bean/ResponseData;

    invoke-direct {v2, v6, v5, v0, v7}, Lcom/vega/audio/bean/ResponseData;-><init>(ZIILjava/util/List;)V

    new-instance v36, Lcom/vega/audio/bean/ResponseInfo;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v38

    :goto_2b
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v39

    :goto_2c
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v40

    :goto_2d
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_43
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    if-nez v0, :cond_44

    const/16 v57, 0x1

    :cond_44
    if-eqz v57, :cond_45

    sget-object v42, Lcom/vega/audio/library/SongItemDataSource;->b:Lcom/vega/audio/library/SongItemDataSource;

    :goto_2e
    const/16 v43, 0x10

    move-object/from16 v37, v2

    invoke-direct/range {v36 .. v43}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    :goto_2f
    return-object v36

    :cond_45
    sget-object v42, Lcom/vega/audio/library/SongItemDataSource;->c:Lcom/vega/audio/library/SongItemDataSource;

    goto :goto_2e

    :cond_46
    move-object/from16 v40, v41

    goto :goto_2d

    :cond_47
    move-object/from16 v39, v41

    goto :goto_2c

    :cond_48
    move-object/from16 v38, v41

    goto :goto_2b

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p11

    move-object/from16 v26, p10

    move-object/from16 v22, p3

    instance-of v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;

    iget v2, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->t:I

    const/4 v0, 0x0

    const-string v15, ""

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_f

    iget-object v9, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    if-eqz v1, :cond_e

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v15

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v8

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v0, p8, v8

    if-ltz v0, :cond_5

    const-wide/16 v8, 0x3c

    cmp-long v0, p8, v8

    if-gtz v0, :cond_b

    const-string v0, "gbd_music"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v22, "use_template"

    :cond_6
    iget-boolean v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->c:Z

    move/from16 v17, v0

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$3;

    invoke-direct {v0, v9}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v9, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v8, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v1, "material load: getTemplateRecommendMusics start[id="

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][ps="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p6

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "][cursor="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p5

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v16

    if-eqz v16, :cond_a

    if-nez v26, :cond_7

    move-object/from16 v26, v15

    :cond_7
    const/16 v28, 0x0

    new-instance v29, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;

    move/from16 v30, v11

    move/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v35, v8

    invoke-direct/range {v29 .. v35}, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v0, 0x0

    const/16 v27, 0x1

    move-object/from16 v18, p2

    move-object/from16 v24, p7

    move/from16 v23, v17

    move-object/from16 v25, v4

    move-object/from16 v19, v10

    move/from16 v20, v12

    move/from16 v21, v11

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v29}, Lcom/lemon/librespool/model/gen/MusicPool;->getTemplateRecommendMusics(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILjava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "material load: getTemplateRecommendMusics [id="

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]artistsPool is null"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "gbd_music_with_duration_limit"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    new-instance v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;

    invoke-direct {v7, v6, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTemplateMusicRecomm$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6, v7}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v15

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v9

    new-instance v7, Lcom/vega/audio/library/Songs;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x724

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v7 .. v20}, Lcom/vega/audio/library/Songs;-><init>(ZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/audio/library/SongsResponse;

    const-string v1, "0"

    invoke-direct {v3, v1, v2, v0, v7}, Lcom/vega/audio/library/SongsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Songs;)V

    move-object v0, v3

    :cond_e
    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;

    iget v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->t:I

    :goto_0
    iget-object v4, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->t:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_11

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;

    const-string v3, "-1"

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->getHasMore()Z

    move-result v8

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->getNextOffset()I

    move-result v9

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->getNextOffset()I

    move-result v15

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->getIsPublic()Z

    move-result v10

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4, v1}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v13

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "gbd_music"

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v2}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->g()Z

    move-result v15

    iget v9, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->s:I

    invoke-virtual {v2}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    :goto_3
    new-instance v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$2;

    invoke-direct {v8, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v7, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$3;

    invoke-direct {v7, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;->t:I

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "material load: get3rdPartyFavorite start[tt="

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "][ps=20][cursor="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v25, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;

    move v9, v9

    move-object/from16 v28, p2

    move/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v29, v4

    move/from16 v30, v9

    move-object/from16 v31, v7

    invoke-direct/range {v25 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;ILkotlin/jvm/functions/Function2;)V

    const/16 v17, 0x14

    const/16 v20, 0x1

    move v7, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v25}, Lcom/lemon/librespool/model/gen/MusicPool;->get3rdPartyFavorite(ZIIZLjava/util/ArrayList;ZLjava/util/EnumSet;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :goto_4
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "material load: get3rdPartyFavorite [tt="

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]artistsPool is null"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_5

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v4, v5, :cond_0

    return-object v5

    :cond_6
    move v9, v9

    move v7, v15

    goto :goto_4

    :cond_7
    move-object v12, v13

    goto/16 :goto_3

    :cond_8
    new-instance v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsListSyncFromRP$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v6}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v7, Lcom/vega/audio/library/Songs;

    const/16 v19, 0x760

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v7 .. v20}, Lcom/vega/audio/library/Songs;-><init>(ZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkotlin/Triple;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_a
    :goto_5
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v13

    :cond_b
    invoke-direct {v2, v3, v13, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v3, v1

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_e

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v2, v3, v0, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v13, v2

    :cond_e
    return-object v13

    :cond_f
    move-object v0, v13

    goto :goto_7

    :cond_10
    move-object v3, v1

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iput v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
