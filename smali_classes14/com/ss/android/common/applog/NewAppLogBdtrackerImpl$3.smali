.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IAbContext;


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

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$3;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAbClient()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sAppContext:Lcom/ss/android/common/AppContext;

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getAbClient()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAbFeature()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sAppContext:Lcom/ss/android/common/AppContext;

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getAbFeature()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAbFlag()J
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sAppContext:Lcom/ss/android/common/AppContext;

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getAbFlag()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAbGroup()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sAppContext:Lcom/ss/android/common/AppContext;

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getAbGroup()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAbVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sAppContext:Lcom/ss/android/common/AppContext;

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getAbVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
