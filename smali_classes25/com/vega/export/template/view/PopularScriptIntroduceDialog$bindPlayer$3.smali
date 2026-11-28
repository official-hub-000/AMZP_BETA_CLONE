.class public final Lcom/vega/export/template/view/PopularScriptIntroduceDialog$bindPlayer$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/SimplePlayerListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "video_play"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "smart_template_new_guide"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCompletion()V
    .locals 0

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final onPrepare()V
    .locals 0

    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
