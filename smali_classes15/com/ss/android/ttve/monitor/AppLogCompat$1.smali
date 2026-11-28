.class public Lcom/ss/android/ttve/monitor/AppLogCompat$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/common/IESAppLogger$IESAppLoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttve/monitor/AppLogCompat;->setAppCallback(Ljava/lang/String;Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/monitor/AppLogCompat$1;->val$listener:Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttve/monitor/AppLogCompat$1;->val$listener:Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;->onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
