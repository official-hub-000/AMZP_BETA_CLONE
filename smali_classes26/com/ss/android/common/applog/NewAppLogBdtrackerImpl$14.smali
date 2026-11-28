.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/ILaunchObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->addLaunchObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

.field public final synthetic val$listener:Lcom/ss/android/common/applog/ILaunchObserver;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/common/applog/ILaunchObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$14;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$14;->val$listener:Lcom/ss/android/common/applog/ILaunchObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLaunch(Ljava/lang/String;JZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$14;->val$listener:Lcom/ss/android/common/applog/ILaunchObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/common/applog/ILaunchObserver;->onLaunch(Ljava/lang/String;JZ)V

    return-void
.end method
