.class public final Lcom/vega/publish/template/publish/RepublishServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/template/publish/RepublishService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/RepublishServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

.field public final b:Lkotlin/Lazy;

.field public c:J

.field public d:J

.field public e:Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;

.field public f:Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public final h:Lkotlin/properties/ReadWriteProperty;

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/RepublishServiceImpl;

    const-string v1, "republishShowTime"

    const-string v0, "getRepublishShowTime()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/RepublishServiceImpl;

    const-string v1, "currentTemplateRepublishFailCount"

    const-string v0, "getCurrentTemplateRepublishFailCount()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/RepublishServiceImpl;

    const-string v1, "lastRetryFailTime"

    const-string v0, "getLastRetryFailTime()J"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/publish/template/publish/RepublishServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/RepublishServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/publish/template/publish/RepublishServiceImpl$kvStorage$2;->e:Lcom/vega/publish/template/publish/RepublishServiceImpl$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "republishShowTime"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "currentTemplateRepublishFailCount"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lastRetryFailTime"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;

    iget v2, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->u:I

    :goto_0
    iget-object v0, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->u:I

    const/4 v7, 0x1

    const/4 v14, 0x0

    const-string v4, "RepublishServiceImpl"

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v2, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iget-object v3, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_4

    :cond_0
    new-instance v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_3

    const-string v0, "#isNeedRepublish: is not login"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d()V

    goto/16 :goto_8

    :cond_3
    sget-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->d()Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "republish failed.because coverPath is null or empty,or file does not exists"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftUpdateTime()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->f()J

    move-result-wide v8

    cmp-long v0, v10, v8

    const-wide/16 v12, 0x0

    if-lez v0, :cond_8

    iget-object v8, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v10, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v10, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v8, v10, v0

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, p0, v8, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->f()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v8, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->f()J

    move-result-wide v0

    sub-long/2addr v10, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x48

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-lez v0, :cond_a

    iget-object v8, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d()V

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    iput-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    sget-object v1, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iput v7, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl$isNeedRepublish$1;->u:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/draft/DraftHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->w()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftUpdateTime()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_f

    goto :goto_7

    :goto_6
    return-object v5

    :goto_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d()V

    :cond_f
    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNeedRepublish err!"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isNeedRepublish:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;)Lkotlin/Unit;
    .locals 13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "RepublishServiceImpl"

    if-eqz v0, :cond_0

    const-string v0, "republish"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->e:Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const-string v0, "republish failed.because coverPath is null or empty,or file does not exists"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->j:Z

    if-eqz v0, :cond_5

    const-string v0, "republish isRepublishing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iput-boolean v4, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->j:Z

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->e:Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;->c(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;)V

    sget-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a(Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->f:Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;

    invoke-direct {v10, v1, v0, v2}, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/quickpublish/QuickPublishParam;)V

    const/16 v12, 0x7bc

    move-object v8, v7

    move v9, v6

    move-object v11, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->b(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "republish err!"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h(Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final d()V
    .locals 7

    sget-object v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v5, v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v2, v5, v0

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0
.end method

.method public final e(Lcom/vega/publish/template/quickpublish/QuickPublishParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/quickpublish/QuickPublishParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;

    iget v2, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->q:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {p1}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->q:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iput v2, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl$getEventData$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/draft/DraftHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v0, v1}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v2

    invoke-static {v4}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_4
    iput-wide v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->c:J

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {p1}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEventData fail msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepublishServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f()J
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Lcom/vega/publish/template/quickpublish/QuickPublishParam;)J
    .locals 7

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x2

    aget-object v0, v6, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v6, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final h(Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->f:Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->j:Z

    const/4 v3, 0x1

    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_3

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v6, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v6, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v1, v6, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->e:Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-interface {v1, p1, v5}, Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;->b(ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d()V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
