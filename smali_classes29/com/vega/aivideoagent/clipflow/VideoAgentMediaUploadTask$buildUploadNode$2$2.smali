.class public final Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;",
        "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;

    invoke-direct {v0}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;->e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    new-instance v4, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentConfig;->g()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;J)V

    goto :goto_0
.end method
