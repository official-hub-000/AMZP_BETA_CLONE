.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/PreInstallChannelCallback;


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

.field public final synthetic val$preInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/deviceregister/PreInstallChannelCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$2;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$2;->val$preInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannel(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$2;->val$preInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    invoke-interface {v0, p1}, Lcom/ss/android/deviceregister/PreInstallChannelCallback;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
