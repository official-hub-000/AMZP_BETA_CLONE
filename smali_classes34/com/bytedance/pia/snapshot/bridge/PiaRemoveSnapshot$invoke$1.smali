.class public final Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

.field public final synthetic b:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;LX/4pN;LX/4pQ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    iput-object p2, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p3, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SnapShot] pia.removeSnapshot called (Query: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    invoke-virtual {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    invoke-virtual {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", SDK: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    invoke-virtual {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->b()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    invoke-virtual {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->b()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    invoke-virtual {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    invoke-virtual {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-nez v4, :cond_3

    iget-object v1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    const-class v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/pia/core/utils/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v0, v2}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/pia/snapshot/SnapShotManager;->a:Lcom/bytedance/pia/snapshot/SnapShotManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SnapShot] Remove a snapshot (URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Query: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/pia/snapshot/SnapShotManager;->a()V

    sget-object v0, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->a:Lcom/bytedance/pia/snapshot/storage/SnapshotStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/UrlUtils;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->d(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->f(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;)Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Result;

    invoke-direct {v0, v2}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Result;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
