.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/container/session/core/ISession;
    .locals 9

    const-string v2, ""

    move-object v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/smartads/utils/SmartAdsFileExKt;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->p:Lcom/vega/editorapi/session/SessionScene;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper$createSession$session$1;

    invoke-direct {v8, v3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper$createSession$session$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    const/16 p0, 0xe

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    return-object v0
.end method
