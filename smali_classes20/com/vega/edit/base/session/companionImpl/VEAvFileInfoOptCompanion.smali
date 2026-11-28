.class public final Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion$Companion;
    }
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->c(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;->c:Ljava/util/List;

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;->c:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v1, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :cond_2
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p1, v3}, Lcom/vega/container/session/core/ISession;->J0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    if-nez v4, :cond_4

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a(Ljava/io/File;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getAvFileInfo()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_4
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/resource/ISessionResourceProvider;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/vega/middlebridge/swig/SetAvFileInfosReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetAvFileInfosReqStruct;-><init>()V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SetAvFileInfosReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/SetAvFileInfosModuleJNI;->SetAvFileInfosReqStruct_av_file_infos_set(JLcom/vega/middlebridge/swig/SetAvFileInfosReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v3, v6}, Lcom/vega/middlebridge/client/CommonClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAvFileInfosReqStruct;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_8
    return-void
.end method
