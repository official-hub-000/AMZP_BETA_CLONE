.class public Lcom/bytedance/crash/game/GameCrash$UploadProcess;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/game/GameCrash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadProcess"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->d:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->a:J

    iput-object p4, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->d:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->a:J

    iget-object v4, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/crash/game/GameCrash$UploadProcess;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/crash/game/GameSummary;->a(Lcom/bytedance/crash/monitor/AppMonitor;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/crash/entity/CrashBody;

    move-result-object v2

    sget-object v1, Lcom/bytedance/crash/CrashType;->GAME:Lcom/bytedance/crash/CrashType;

    iget-object v0, v2, Lcom/bytedance/crash/entity/CrashBody;->b:Lcom/bytedance/crash/entity/Header;

    iget-object v0, v0, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/UploaderUrl;->f(Lcom/bytedance/crash/CrashType;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/CrashUploader;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
