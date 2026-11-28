.class public Lcom/bytedance/apm/observer/LogObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/observer/LogObserver;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/bytedance/apm/observer/LogObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/observer/LogObserver;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/observer/LogObserver$1;->d:Lcom/bytedance/apm/observer/LogObserver;

    iput-object p2, p0, Lcom/bytedance/apm/observer/LogObserver$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/observer/LogObserver$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/apm/observer/LogObserver$1;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/apm/observer/LogObserver$1;->d:Lcom/bytedance/apm/observer/LogObserver;

    iget-object v0, v0, Lcom/bytedance/apm/observer/LogObserver;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm/listener/IApmLogListener;

    iget-object v2, p0, Lcom/bytedance/apm/observer/LogObserver$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/apm/observer/LogObserver$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/observer/LogObserver$1;->c:Lorg/json/JSONObject;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/apm/listener/IApmLogListener;->onLog(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method
