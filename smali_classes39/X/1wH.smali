.class public final synthetic LX/1wH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

.field public final synthetic d:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/config/BusinessType;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wH;->a:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput p2, p0, LX/1wH;->b:I

    iput-object p3, p0, LX/1wH;->c:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    iput-object p4, p0, LX/1wH;->d:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-object p5, p0, LX/1wH;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1wH;->a:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget v3, p0, LX/1wH;->b:I

    iget-object v2, p0, LX/1wH;->c:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    iget-object v1, p0, LX/1wH;->d:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v0, p0, LX/1wH;->e:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoFirstFrameEvent$2(Lcom/ss/android/ugc/playerkit/config/BusinessType;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
