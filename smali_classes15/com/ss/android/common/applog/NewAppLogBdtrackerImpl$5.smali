.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/ILogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->init(Landroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iget-object v0, v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->mLogger:Lcom/ss/android/common/util/ILogger;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/common/util/ILogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iget-object v0, v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->mLogger:Lcom/ss/android/common/util/ILogger;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/common/util/ILogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iget-object v0, v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->mLogger:Lcom/ss/android/common/util/ILogger;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/common/util/ILogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iget-object v0, v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->mLogger:Lcom/ss/android/common/util/ILogger;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/common/util/ILogger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$5;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iget-object v0, v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->mLogger:Lcom/ss/android/common/util/ILogger;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/common/util/ILogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
