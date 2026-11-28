.class public final Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->setExternalLog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $externalLog:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;->$externalLog:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;->$externalLog:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->access$setExternalLog$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setExternalLog$1;->$externalLog:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->setExternalLog(Ljava/lang/String;)V

    return-void
.end method
