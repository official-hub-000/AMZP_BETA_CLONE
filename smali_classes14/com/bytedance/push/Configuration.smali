.class public Lcom/bytedance/push/Configuration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/push/Configuration$Notification;,
        Lcom/bytedance/push/Configuration$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/bytedance/push/Configuration$Notification;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/message/IPushLifeAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/bytedance/push/interfaze/IEventSender;

.field public final m:Lcom/bytedance/push/notification/PushReceiveHandler;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/bytedance/push/interfaze/UrlFilter;

.field public final p:Lcom/bytedance/push/interfaze/HMSLowVersionCallback;

.field public final q:Lcom/ss/android/pushmanager/KeyConfiguration;

.field public final r:Lcom/bytedance/push/interfaze/ICommonParams;

.field public final s:Lcom/bytedance/push/interfaze/OnPushClickListener;

.field public final t:Lcom/bytedance/push/monitor/IPushMonitor;

.field public final u:Lcom/bytedance/push/interfaze/SoLoader;

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Lcom/bytedance/push/interfaze/IAccountService;

.field public final y:Z

.field public final z:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/push/AppInfo;ZLjava/lang/String;Ljava/util/List;Lcom/bytedance/push/interfaze/IEventSender;Lcom/bytedance/push/notification/PushReceiveHandler;Ljava/lang/String;Lcom/bytedance/push/interfaze/HMSLowVersionCallback;Lcom/ss/android/pushmanager/KeyConfiguration;Lcom/bytedance/push/interfaze/ICommonParams;Lcom/bytedance/push/interfaze/OnPushClickListener;Lcom/bytedance/push/monitor/IPushMonitor;Lcom/bytedance/push/interfaze/SoLoader;Lcom/bytedance/push/interfaze/IAccountService;Lcom/bytedance/push/Configuration$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    iget v0, p2, Lcom/bytedance/push/AppInfo;->a:I

    iput v0, p0, Lcom/bytedance/push/Configuration;->b:I

    iget v0, p2, Lcom/bytedance/push/AppInfo;->b:I

    iput v0, p0, Lcom/bytedance/push/Configuration;->c:I

    iget v0, p2, Lcom/bytedance/push/AppInfo;->d:I

    iput v0, p0, Lcom/bytedance/push/Configuration;->d:I

    iget-object v0, p2, Lcom/bytedance/push/AppInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/push/Configuration;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/push/AppInfo;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/push/Configuration;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/push/AppInfo;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/push/Configuration;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/push/Configuration;->f:Z

    iput-object p4, p0, Lcom/bytedance/push/Configuration;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/push/Configuration;->j:Lcom/bytedance/push/Configuration$Notification;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bytedance/push/Configuration;->k:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/push/Configuration;->l:Lcom/bytedance/push/interfaze/IEventSender;

    iput-object p7, p0, Lcom/bytedance/push/Configuration;->m:Lcom/bytedance/push/notification/PushReceiveHandler;

    iput-object p8, p0, Lcom/bytedance/push/Configuration;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/push/Configuration;->o:Lcom/bytedance/push/interfaze/UrlFilter;

    iput-object p9, p0, Lcom/bytedance/push/Configuration;->p:Lcom/bytedance/push/interfaze/HMSLowVersionCallback;

    iput-object p10, p0, Lcom/bytedance/push/Configuration;->q:Lcom/ss/android/pushmanager/KeyConfiguration;

    iput-object p11, p0, Lcom/bytedance/push/Configuration;->r:Lcom/bytedance/push/interfaze/ICommonParams;

    iput-object p12, p0, Lcom/bytedance/push/Configuration;->s:Lcom/bytedance/push/interfaze/OnPushClickListener;

    iput-object p13, p0, Lcom/bytedance/push/Configuration;->t:Lcom/bytedance/push/monitor/IPushMonitor;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/push/Configuration;->u:Lcom/bytedance/push/interfaze/SoLoader;

    iput-object v1, p0, Lcom/bytedance/push/Configuration;->v:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/push/Configuration;->w:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/push/Configuration;->x:Lcom/bytedance/push/interfaze/IAccountService;

    move-object/from16 v1, p16

    iget-boolean v0, v1, Lcom/bytedance/push/Configuration$Builder;->q:Z

    iput-boolean v0, p0, Lcom/bytedance/push/Configuration;->y:Z

    iget-wide v0, v1, Lcom/bytedance/push/Configuration$Builder;->r:J

    iput-wide v0, p0, Lcom/bytedance/push/Configuration;->z:J

    return-void
.end method
