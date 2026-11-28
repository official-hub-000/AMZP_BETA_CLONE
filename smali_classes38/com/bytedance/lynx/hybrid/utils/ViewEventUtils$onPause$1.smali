.class public final Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-boolean p3, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v6, "appResignActive"

    const-string v5, "covered"

    const-string v4, "type"

    const-string v2, "viewDisappearedWithType"

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-string v1, "viewAppeared"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->d:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method
