.class public Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/setting/SettingsHelper$1;->start(Ljava/lang/String;Ljava/util/Map;Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/ttvideoengine/setting/SettingsHelper$1;

.field public final synthetic val$listener:Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/setting/SettingsHelper$1;Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;->this$1:Lcom/ss/ttvideoengine/setting/SettingsHelper$1;

    iput-object p2, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;->val$listener:Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 5

    sget-object v2, Lcom/ss/ttvideoengine/setting/SettingsHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setting result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;->val$listener:Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;

    new-instance v2, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " fail. info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;->a(Lorg/json/JSONObject;Ljava/lang/Error;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;->val$listener:Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;

    invoke-interface {v0, p1, v4}, Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;->a(Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_0
.end method
