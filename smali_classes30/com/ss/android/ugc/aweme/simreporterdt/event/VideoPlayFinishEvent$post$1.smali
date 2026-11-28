.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->post()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$post$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$post$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->sendVideoPlayFinishInfo()V

    return-void
.end method
