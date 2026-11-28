.class public final Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;->a:Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/PrivacyEvent;
    .locals 36

    const-string v2, ""

    move-object/from16 v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v3

    const-wide/16 v16, 0x0

    const/16 v35, -0x2

    const/16 p0, 0x3ff

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-wide/from16 v20, v16

    move/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-wide/from16 v32, v16

    move-object/from16 v34, v5

    invoke-direct/range {v3 .. v36}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/ControlExtra;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;II)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    if-nez v0, :cond_5

    move-object v4, v2

    :goto_0
    sget-object v1, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->c()I

    move-result v0

    iput v0, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    iget-object v0, v1, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null"

    if-eqz v0, :cond_3

    move-object v5, v1

    :goto_2
    iput-object v5, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, v1

    :goto_3
    iput-object v4, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    return-object v3

    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->getCurrentRegion()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
