.class public final Lcom/vega/texttovideo/main/session/TextToVideoSession;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/texttovideo/main/session/TextToVideoSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/session/TextToVideoSession;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/session/TextToVideoSession;-><init>()V

    sput-object v0, Lcom/vega/texttovideo/main/session/TextToVideoSession;->a:Lcom/vega/texttovideo/main/session/TextToVideoSession;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/texttovideo/main/session/TextToVideoSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->n:Lcom/vega/editorapi/session/SessionScene;

    const/4 p0, 0x0

    new-instance p1, Lcom/vega/texttovideo/main/session/TextToVideoSession$create$1;

    invoke-direct {p1, p2, p3}, Lcom/vega/texttovideo/main/session/TextToVideoSession$create$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)V

    const/16 p2, 0xa

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method
