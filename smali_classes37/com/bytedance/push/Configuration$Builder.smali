.class public Lcom/bytedance/push/Configuration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Z

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/message/IPushLifeAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/bytedance/push/interfaze/IEventSender;

.field public f:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

.field public g:Ljava/lang/String;

.field public h:Lcom/bytedance/push/interfaze/HMSLowVersionCallback;

.field public i:Lcom/ss/android/pushmanager/KeyConfiguration;

.field public j:Lcom/bytedance/push/interfaze/ICommonParams;

.field public k:Lcom/bytedance/push/img/UrlConnectionDownloader;

.field public l:Lcom/bytedance/push/interfaze/OnPushClickListener;

.field public m:Lcom/bytedance/push/monitor/IPushMonitor;

.field public n:Lcom/bytedance/push/interfaze/SoLoader$DefaultSoLoader;

.field public final o:Lcom/bytedance/push/AppInfo;

.field public p:Lcom/bytedance/push/user/AccountSDKImpl;

.field public q:Z

.field public final r:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/push/AppInfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/Configuration$Builder;->d:Ljava/util/List;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/push/Configuration$Builder;->r:J

    iput-object p1, p0, Lcom/bytedance/push/Configuration$Builder;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/push/Configuration$Builder;->o:Lcom/bytedance/push/AppInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/push/Configuration$Builder;->b:Z

    if-nez v0, :cond_0

    const-string v0, "init"

    invoke-static {v0, p1}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
