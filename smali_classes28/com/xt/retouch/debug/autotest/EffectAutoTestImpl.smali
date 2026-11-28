.class public final Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/debug/api/IEffectAutoTest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/debug/api/bean/TaskBean;

.field public b:Lcom/xt/edit/api/EditRouter;

.field public c:Landroid/content/Context;

.field public d:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public e:J

.field public f:J

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

.field public final i:Lkotlin/Lazy;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public n:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;

.field public o:LX/1ox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoTestImpl"

    const-string v0, " AutoTestImpl init"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$failListBeanList$2;->e:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$failListBeanList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->l:Ljava/util/List;

    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string p0, ""

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0

    :cond_0
    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catch_3
    move-exception v1

    :goto_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catch_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    new-instance p0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Z)V
    .locals 4

    iget-wide v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->e:J

    iget-wide v2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, v1, p1, v0}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    return-void
.end method

.method public final b()Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/debug/api/bean/ActionBean;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/debug/api/bean/CasesBean;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoTestImpl"

    const-string v0, " ===== skipAction ==== "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object v4, p0

    move-object/from16 v10, p1

    if-eqz v10, :cond_14

    iget-object v0, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v4, v10}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->n(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v5, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v6

    if-eqz v6, :cond_10

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v7, "enter_tab"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "action_group"

    const-string v3, "apply_effect"

    if-nez v0, :cond_2

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "move_slider"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getStep()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v6

    goto :goto_6

    :cond_4
    move-object v0, v8

    goto :goto_9

    :cond_5
    move-object v2, v8

    goto :goto_8

    :cond_6
    move-object v0, v8

    goto :goto_5

    :cond_7
    move-object v0, v8

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v6

    :cond_9
    if-nez v6, :cond_1

    goto :goto_a

    :cond_a
    move-object v6, v8

    goto :goto_a

    :cond_b
    move-object v6, v8

    :cond_c
    :goto_a
    move-object v0, v8

    goto :goto_7

    :cond_d
    move-object v0, v8

    goto/16 :goto_3

    :cond_e
    move-object v0, v8

    goto/16 :goto_2

    :cond_f
    move-object v6, v8

    :cond_10
    move-object v0, v8

    goto/16 :goto_1

    :cond_11
    iget-object v0, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    move-object v5, v3

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x74

    move-object v13, v11

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->a(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v3}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->n(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_16
    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->e:J

    sget-object v0, Lcom/xt/retouch/util/PerformUtil;->a:Lcom/xt/retouch/util/PerformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PerformUtil;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->f:J

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setHasConsume(Z)V

    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getInputPicPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeAction , hasConsume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectAutoTestData?.getAction(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AutoTestImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    new-instance v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;

    invoke-direct {v1, p0, p3, p2, p4}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;-><init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getDelayTime()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$1$1;

    invoke-direct {v5, v0, v1, v4}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$1$1;-><init>(ILcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->run()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d()Z

    move-result v0

    :goto_3
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setHasConsume(Z)V

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/debug/api/bean/CasesBean;

    if-eqz v7, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " auto test completely! is success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AutoTestImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v4, Lcom/xt/retouch/debug/api/AutoTestResult$FailListBean;

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_4

    const-string v6, ""

    const-string v2, "0"

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v3, v6, v2, v0}, Lcom/xt/retouch/debug/api/AutoTestResult$FailListBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->d:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->c:Landroid/content/Context;

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_3
    invoke-interface {v2, v1}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/1oy;

    invoke-direct {v2, p0}, LX/1oy;-><init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_2

    :cond_4
    const-string v2, "1003"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/debug/api/bean/CasesBean;

    if-eqz v3, :cond_2

    iget-object v1, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    if-nez p9, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/xt/retouch/util/PerformUtil;->a:Lcom/xt/retouch/util/PerformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PerformUtil;->c()F

    move-result v12

    new-instance v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    const/4 v14, 0x0

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-wide/from16 v7, p2

    move-wide/from16 v10, p4

    move-object/from16 v15, p7

    move/from16 v13, p8

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    move-object/from16 v6, p9

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEffectError : content: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AutoTestImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/CasesBean;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getCaseId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", times is : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    iget v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    sub-int/2addr v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 13

    const-string v3, "action_group"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->copy()Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->g:Ljava/lang/String;

    :goto_1
    const/16 v12, 0x20

    move-object v8, p1

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->a(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final o(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->o:LX/1ox;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->o:LX/1ox;

    iput-object v4, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->c:Landroid/content/Context;

    if-eqz v2, :cond_a

    :goto_0
    const-string v3, "Task completed!!"

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    const-string v8, ""

    if-eqz p1, :cond_4

    move-object v7, p2

    if-eqz v7, :cond_4

    new-instance v5, Lcom/xt/retouch/debug/api/AutoTestResult;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    const/16 v10, 0x8

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/debug/api/AutoTestResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "result_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->n:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/basenpth/NpthAssist;->c(Lcom/xt/retouch/basenpth/ICrashCallback;)V

    :cond_1
    iput-object v4, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->n:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;

    :cond_2
    iput-object v4, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v5, Lcom/xt/retouch/debug/api/AutoTestResult;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/16 v2, 0x3eb

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v1, "Partial test cases execution failed"

    :goto_4
    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v1, v8, v0}, Lcom/xt/retouch/debug/api/AutoTestResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_2

    :cond_5
    move-object v8, v0

    goto :goto_5

    :cond_6
    move-object v1, v8

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/xt/retouch/debug/api/AutoTestResult;

    const/4 v6, 0x0

    const-string v7, ""

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_6
    const/16 v10, 0x8

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/debug/api/AutoTestResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_9
    move-object v8, v0

    goto :goto_6

    :cond_a
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_0
.end method
