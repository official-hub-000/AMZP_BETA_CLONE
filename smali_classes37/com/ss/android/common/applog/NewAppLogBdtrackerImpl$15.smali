.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/task/BgSessionTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->registerTaskCallback(Lcom/ss/android/common/applog/task/TaskCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

.field public final synthetic val$taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/common/applog/task/TaskCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$15;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$15;->val$taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isTaskRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$15;->val$taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

    invoke-interface {v0}, Lcom/ss/android/common/applog/task/TaskCallback;->isTaskRunning()Z

    move-result v0

    return v0
.end method
