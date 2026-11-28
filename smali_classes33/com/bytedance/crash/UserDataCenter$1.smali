.class public Lcom/bytedance/crash/UserDataCenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/UserDataCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/UserDataCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/UserDataCenter$1;->a:Lcom/bytedance/crash/UserDataCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/crash/UserDataCenter$1;->a:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/crash/jni/NativeBridge;->Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/crash/UserDataCenter$1;->a:Lcom/bytedance/crash/UserDataCenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->s:Z

    return-void
.end method
