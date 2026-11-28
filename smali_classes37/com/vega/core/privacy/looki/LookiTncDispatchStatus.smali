.class public final Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

.field public static final t:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/core/privacy/looki/ILookiDispatchListener;

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/locks/Condition;

.field public f:Z

.field public g:Ljava/lang/StringBuilder;

.field public h:Lcom/vega/core/privacy/looki/TncDispatchEnum;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/vega/core/privacy/looki/TncDispatchEnum;

.field public l:Lcom/vega/core/privacy/looki/TncDispatchEnum;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion$instance$2;->e:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->t:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->e:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/privacy/looki/TncDispatchEnum;->b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->h:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->k:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->l:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    const-string v0, "looki_tnc_dispatch_settings"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->m:Ljava/lang/String;

    const-string v0, "tnc_dispatch_status"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->o:Ljava/lang/String;

    const-string v0, "current_tnc_etag"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->q:Ljava/lang/String;

    const-string v0, "last_tnc_etag"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->r:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FinalUrl\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cHost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-looki"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "YES host.contains(\"-looki\")"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const-string v0, "NO host.contains(\"-looki\")"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(ZLcom/vega/core/privacy/looki/TncDispatchEnum;ZLjava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJ)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Result\uff1a\ndispatch_status_target_domain = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\n dispatch_status_before_looki_status = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\n dispatch_status_current_looki_status = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\n dispatch_status_has_changed = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\n dispatch_status_time_cost = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v0, p0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 30

    const-string v4, "TtnetInit = "

    sget-object v16, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    monitor-enter v16

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->f:Z

    if-nez v1, :cond_1

    :cond_0
    const-string v3, "LookiLog-LookiTncDispatchStatus"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->b:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", TncInit = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", TncRemoteUpdate = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->b()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/core/privacy/looki/DispatchSetting;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/core/privacy/looki/DispatchSetting;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/core/privacy/looki/DispatchSetting;->a()Lcom/vega/core/privacy/looki/DomainRelatedToLooki;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/core/privacy/looki/DomainRelatedToLooki;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "LookiLog-LookiTncDispatchStatus"

    const-string v0, "DispatchStatusDomain == null, return"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c()Lcom/vega/core/privacy/looki/TncDispatchEnum;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v9}, Lcom/vega/core/privacy/looki/DispatchSetting;->a()Lcom/vega/core/privacy/looki/DomainRelatedToLooki;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/privacy/looki/DomainRelatedToLooki;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v8, ""

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/core/privacy/looki/DispatchSetting;->a()Lcom/vega/core/privacy/looki/DomainRelatedToLooki;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/core/privacy/looki/DomainRelatedToLooki;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/16 v8, 0x1388

    invoke-static {v9, v8}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatchV2(Ljava/lang/String;I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v9

    sget-object v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    if-ne v9, v8, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getOriginalUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    :cond_4
    const-string v9, "OriginalUrl is empty"

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    :cond_5
    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getEtag()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->d(Ljava/lang/String;)Z

    move-result v10

    iget-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    and-int/2addr v8, v10

    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v9, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v8, v10, 0x1

    and-int/2addr v8, v9

    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v9, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    const-string v9, "FinalUrl is empty"

    goto :goto_1

    :cond_9
    new-instance v9, Ljava/net/URL;

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getOriginalUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/net/URL;

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v9, "Dispatched domain unchanged"

    goto :goto_1

    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "-boot"

    invoke-static {v9, v8}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v9, "Dispatch to boot domain"

    goto :goto_1

    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DispatchState exception\uff1a"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    goto/16 :goto_1

    :cond_c
    const-string v8, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v8, v9}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v11, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v8, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v13

    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getEtag()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move-object/from16 v19, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v27}, Lcom/vega/core/privacy/looki/LookiReportManager;->c(Ljava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJZIILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v10

    goto :goto_2

    :catch_1
    move-exception v10

    goto :goto_3

    :catch_2
    move-exception v10

    :goto_2
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Other exceptions\uff1a"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v8, v9}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v17, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v8, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v13

    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v10

    move-object/from16 v27, v9

    invoke-static/range {v17 .. v27}, Lcom/vega/core/privacy/looki/LookiReportManager;->d(Lcom/vega/core/privacy/looki/LookiReportManager;Ljava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJZIILjava/lang/String;)V

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v10

    :goto_3
    :try_start_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "URL format exception\uff1a"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v8, v9}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v17, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v8, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v13

    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v10

    move-object/from16 v27, v9

    invoke-static/range {v17 .. v27}, Lcom/vega/core/privacy/looki/LookiReportManager;->d(Lcom/vega/core/privacy/looki/LookiReportManager;Ljava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJZIILjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v9, v7, :cond_e

    const-string v4, "All domains are error exceptions and returned"

    const-string v2, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v2, v4}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v2, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v28

    const/16 v24, 0x1

    const/16 v25, 0x22b

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v21, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v26, v1

    move-object/from16 v27, v4

    invoke-static/range {v17 .. v27}, Lcom/vega/core/privacy/looki/LookiReportManager;->d(Lcom/vega/core/privacy/looki/LookiReportManager;Ljava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJZIILjava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g(Lcom/vega/core/privacy/looki/TncDispatchEnum;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v16

    return-void

    :cond_e
    :try_start_7
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->f(Ljava/lang/String;)V

    :cond_f
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_14

    sget-object v7, Lcom/vega/core/privacy/looki/TncDispatchEnum;->c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->n:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {v6, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iput-object v7, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->h:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c()Lcom/vega/core/privacy/looki/TncDispatchEnum;

    move-result-object v6

    sget-object v2, Lcom/vega/core/privacy/looki/TncDispatchEnum;->b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-ne v5, v2, :cond_11

    sget-object v1, Lcom/vega/core/privacy/looki/TncDispatchEnum;->c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-ne v6, v1, :cond_11

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->a:Lcom/vega/core/privacy/looki/ILookiDispatchListener;

    if-eqz v1, :cond_10

    :goto_5
    invoke-interface {v1}, Lcom/vega/core/privacy/looki/ILookiDispatchListener;->b()V

    const-string v2, "LookiLog-LookiTncDispatchStatus"

    const-string v1, "Dispatch cutflow\uff1aROW -> Looki"

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v17, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    const-string v1, "dispatchListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    sget-object v1, Lcom/vega/core/privacy/looki/TncDispatchEnum;->c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-ne v5, v1, :cond_13

    if-ne v6, v2, :cond_13

    sget-object v1, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->a()V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->b(Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;)V

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->a:Lcom/vega/core/privacy/looki/ILookiDispatchListener;

    if-eqz v1, :cond_12

    :goto_7
    invoke-interface {v1}, Lcom/vega/core/privacy/looki/ILookiDispatchListener;->a()V

    const-string v2, "LookiLog-LookiTncDispatchStatus"

    const-string v1, "Dispatch rollback\uff1aLooki -> ROW"

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string v1, "dispatchListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    const-string v2, "LookiLog-LookiTncDispatchStatus"

    const-string v1, "Dispatch remains unchanged\uff0cno cutflow\uff0cno rollback"

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_15

    sget-object v1, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/privacy/looki/TncDispatchEnum;->b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->n:Ljava/lang/String;

    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iput-object v6, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->h:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    const-string v2, "Target domain name includes ROW and Looki domain names\u3002no storage\u3002"

    sget-object v17, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v7, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v28

    const/16 v25, 0x22c

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v19, v5

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move/from16 v24, v6

    move/from16 v26, v1

    move-object/from16 v27, v2

    invoke-static/range {v17 .. v27}, Lcom/vega/core/privacy/looki/LookiReportManager;->d(Lcom/vega/core/privacy/looki/LookiReportManager;Ljava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJZIILjava/lang/String;)V

    const-string v1, "LookiLog-LookiTncDispatchStatus"

    invoke-static {v1, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_8
    if-eq v5, v6, :cond_16

    const/16 v21, 0x1

    goto :goto_9

    :cond_16
    const/16 v21, 0x0

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v28

    const/16 v24, 0x0

    const-string v27, ""

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v17 .. v27}, Lcom/vega/core/privacy/looki/LookiReportManager;->d(Lcom/vega/core/privacy/looki/LookiReportManager;Ljava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJZIILjava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g(Lcom/vega/core/privacy/looki/TncDispatchEnum;)V

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v5, v6, :cond_17

    const/16 v27, 0x1

    goto :goto_a

    :cond_17
    const/16 v27, 0x0

    :goto_a
    move/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-static/range {v22 .. v29}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->e(ZLcom/vega/core/privacy/looki/TncDispatchEnum;ZLjava/lang/String;Lcom/vega/core/privacy/looki/TncDispatchEnum;ZJ)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/privacy/looki/LookiSpManager;->c:Z

    if-nez v0, :cond_18

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "dispatch_status_last_looki_status"

    iget v0, v5, Lcom/vega/core/privacy/looki/TncDispatchEnum;->a:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "dispatch_status_current_looki_status"

    iget v0, v6, Lcom/vega/core/privacy/looki/TncDispatchEnum;->a:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_18
    monitor-exit v16

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->m:Ljava/lang/String;

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/core/privacy/looki/TncDispatchEnum;
    .locals 4

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, Lcom/vega/core/privacy/looki/TncDispatchEnum;->b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-object v1, Lcom/vega/core/privacy/looki/TncDispatchEnum;->c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    move-object v2, v1

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->p:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->o:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->o:Ljava/lang/String;

    return-void
.end method

.method public final g(Lcom/vega/core/privacy/looki/TncDispatchEnum;)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->i:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v1, ""

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->l:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->k:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    iget-object v6, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->l:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-eq v7, v6, :cond_0

    sget-object v0, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    sget-object v5, Lcom/vega/core/privacy/looki/ReportTimeEnum;->a:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    iget-object v3, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/core/privacy/looki/EventSceneEnum;->b:Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v0, "looki_event_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/privacy/looki/SwitchEnum;->a:Lcom/vega/core/privacy/looki/SwitchEnum;

    const-string v0, "is_tnc_result_different"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_dispatch_status_target_domain"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "second_dispatch_status_target_domain"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_dispatch_status_current_looki_status"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "second_dispatch_status_current_looki_status"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiReportManager;->b:Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lcom/vega/core/privacy/looki/LookiReportManager;->a(Ljava/lang/String;Lcom/vega/core/privacy/looki/ReportTimeEnum;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->k:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->l:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iput-boolean v4, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->i:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$tyrReportDispatchStatusTwoTncResultDifferent$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$tyrReportDispatchStatusTwoTncResultDifferent$1;-><init>(Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->i:Z

    iput-object p1, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->k:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->j:Ljava/lang/String;

    goto :goto_0
.end method
