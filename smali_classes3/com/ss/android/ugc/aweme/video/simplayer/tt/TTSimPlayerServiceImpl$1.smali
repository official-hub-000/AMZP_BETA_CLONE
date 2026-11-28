.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl;->setOutputLogListener(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl;

.field public final synthetic val$listener:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl$1;->val$listener:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consoleLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl$1;->val$listener:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;->onLog(Ljava/lang/String;)V

    return-void
.end method
