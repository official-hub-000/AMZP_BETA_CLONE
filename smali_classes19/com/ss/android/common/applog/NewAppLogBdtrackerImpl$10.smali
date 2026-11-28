.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/IEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->registerGlobalEventCallback(Lcom/ss/android/common/applog/GlobalEventCallback;)V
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

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$10;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->globalEventCallback:Lcom/ss/android/common/applog/GlobalEventCallback;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v9, p8

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/common/applog/GlobalEventCallback;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    return-void
.end method

.method public onEventV3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->globalEventCallback:Lcom/ss/android/common/applog/GlobalEventCallback;

    const-string v1, "event_v3"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v9, p2

    move-wide v6, v4

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/common/applog/GlobalEventCallback;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    return-void
.end method

.method public onMiscEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
