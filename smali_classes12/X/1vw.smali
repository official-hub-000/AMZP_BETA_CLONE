.class public final synthetic LX/1vw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/log/ExternVideoLoggerListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vw;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    return-void
.end method


# virtual methods
.method public final getLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1vw;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;->a(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
