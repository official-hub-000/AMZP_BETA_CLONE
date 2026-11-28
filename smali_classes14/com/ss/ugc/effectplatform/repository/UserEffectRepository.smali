.class public final Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$WrapWriteUpdateTagListener;
    }
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lbytekn/foundation/collections/SharedMutableMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lbytekn/foundation/collections/SharedMutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ValueConvertUtil;->a:Lcom/ss/ugc/effectplatform/util/ValueConvertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :catch_0
    :cond_1
    const-wide/16 v2, -0x1

    :goto_0
    invoke-virtual {v1, p1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :catch_1
    :cond_2
    :goto_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    :try_start_1
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;->onFinally()V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/collections/SharedMutableMap;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2, p3}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$requestWriteTask$wrapUpdateTagListener$1;

    invoke-direct {v1, p4}, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$requestWriteTask$wrapUpdateTagListener$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, p1, v1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, p1, v2}, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Lbytekn/foundation/collections/SharedMutableMap;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void
.end method
