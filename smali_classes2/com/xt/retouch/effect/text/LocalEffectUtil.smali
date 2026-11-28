.class public final Lcom/xt/retouch/effect/text/LocalEffectUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

.field public static b:Lcom/xt/retouch/effect/data/LocalEffectDao;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/data/LocalEffectEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/data/LocalEffectEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Landroid/content/Context;

.field public static g:Z

.field public static volatile h:Z

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/effect/data/LocalEffectEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-direct {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e:Ljava/util/HashMap;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->g:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_effect_text_LocalEffectUtil_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/xt/retouch/effect/api/GroupItem;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Ljava/util/List;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "haven\'t initialize LocalEffectUtil"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;
    .locals 23

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    iget-object v1, v3, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    iget v0, v3, Lcom/xt/retouch/effect/LocalItem;->d:I

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object v8, v7

    check-cast v8, Lcom/xt/retouch/effect/data/LocalEffectEntity;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v6, "AssertUnzipHelper"

    if-nez v0, :cond_8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v9

    :cond_0
    sget-object v8, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_1
    new-instance v7, Lcom/xt/retouch/effect/data/LocalEffectEntity;

    iget-object v2, v3, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    iget-object v1, v3, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    iget v0, v3, Lcom/xt/retouch/effect/LocalItem;->d:I

    invoke-direct {v7, v2, v1, v4, v0}, Lcom/xt/retouch/effect/data/LocalEffectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/text/LocalEffectUtil$getEffectItem$1$1$1;

    invoke-direct {v0, v7, v9}, Lcom/xt/retouch/effect/text/LocalEffectUtil$getEffectItem$1$1$1;-><init>(Lcom/xt/retouch/effect/data/LocalEffectEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v7, :cond_4

    :cond_3
    iget-object v10, v3, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/xt/retouch/effect/LocalItem;->b:Ljava/lang/String;

    check-cast v7, Lcom/xt/retouch/effect/data/LocalEffectEntity;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v12

    iget v13, v3, Lcom/xt/retouch/effect/LocalItem;->d:I

    iget-object v14, v3, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    iget-object v5, v3, Lcom/xt/retouch/effect/LocalItem;->f:Ljava/lang/Integer;

    iget-object v15, v3, Lcom/xt/retouch/effect/LocalItem;->e:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/xt/retouch/effect/LocalItem;->h:Ljava/lang/String;

    iget-object v2, v3, Lcom/xt/retouch/effect/LocalItem;->j:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/xt/retouch/effect/LocalItem;->i:Z

    iget-boolean v0, v3, Lcom/xt/retouch/effect/LocalItem;->k:Z

    new-instance v9, Lcom/xt/retouch/effect/LocalEffect;

    const/16 v22, 0x0

    const/16 p0, 0x1000

    move-object/from16 v17, p1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v23}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_4
    return-object v9

    :cond_5
    sget-object v6, Lcom/xt/retouch/effect/AssertUnzipHelper;->a:Lcom/xt/retouch/effect/AssertUnzipHelper;

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f:Landroid/content/Context;

    const-string v2, "context"

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_6
    iget-object v1, v3, Lcom/xt/retouch/effect/LocalItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f:Landroid/content/Context;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-static {v0}, Lcom/xt/retouch/util/EffectConstantKt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v4}, Lcom/xt/retouch/effect/AssertUnzipHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/effect/LocalItem;->c:Ljava/lang/String;

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_9
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "haven\'t initialize LocalEffectUtil"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 11

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, p0, Lcom/xt/retouch/effect/GroupLocalItem;->a:[Lcom/xt/retouch/effect/LocalItem;

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v6, v2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v3, [Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/xt/retouch/effect/api/IEffect;

    iget v3, p0, Lcom/xt/retouch/effect/GroupLocalItem;->c:I

    iget-object v8, p0, Lcom/xt/retouch/effect/GroupLocalItem;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/effect/GroupLocalItem;->d:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/xt/retouch/effect/GroupLocalItem;->e:Ljava/lang/String;

    iget-object v10, p0, Lcom/xt/retouch/effect/GroupLocalItem;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/xt/retouch/effect/GroupLocalItem;->g:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v4

    if-ge v0, v3, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " defaultIndex is out of size, defaultIndex is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AssertUnzipHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v5, Lcom/xt/retouch/effect/LocalEffectGroup;

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/effect/LocalEffectGroup;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "haven\'t initialize LocalEffectUtil"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g([Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;
    .locals 21

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    const-string v3, "haven\'t initialize LocalEffectUtil"

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v4, p0

    if-eqz v4, :cond_2

    array-length v1, v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v8, v4, v0

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v5, :cond_1

    iget-object v9, v8, Lcom/xt/retouch/effect/LocalColorItem;->a:Ljava/lang/String;

    iget-object v10, v8, Lcom/xt/retouch/effect/LocalColorItem;->b:Ljava/lang/String;

    iget v12, v8, Lcom/xt/retouch/effect/LocalColorItem;->d:I

    iget-object v14, v8, Lcom/xt/retouch/effect/LocalColorItem;->e:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/xt/retouch/effect/LocalColorItem;->f:Ljava/lang/String;

    iget-object v15, v8, Lcom/xt/retouch/effect/LocalColorItem;->g:Ljava/lang/Integer;

    iget v7, v8, Lcom/xt/retouch/effect/LocalColorItem;->c:I

    iget-object v6, v8, Lcom/xt/retouch/effect/LocalColorItem;->h:Ljava/lang/String;

    iget-object v5, v8, Lcom/xt/retouch/effect/LocalColorItem;->i:Ljava/lang/String;

    new-instance v8, Lcom/xt/retouch/effect/LocalEffect;

    const/4 v11, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x0

    const/16 p1, 0x1c04

    move/from16 v20, v19

    move/from16 p0, v19

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v22}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h([Lcom/xt/retouch/effect/LocalItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, p0, v2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "haven\'t initialize LocalEffectUtil"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->g([Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v5, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v4, v2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    sget-object v6, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;->p:Lcom/xt/retouch/effect/beautyface/LocalBeautyFace$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;

    iget-object v8, v1, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v1, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->c()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->t1()Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->j()Ljava/lang/String;

    move-result-object v17

    iget-boolean v1, v1, Lcom/xt/retouch/effect/LocalEffect;->k:Z

    move/from16 p0, v1

    invoke-direct/range {v7 .. v18}, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "haven\'t initialize LocalEffectUtil"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "haven\'t initialize LocalEffectUtil"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static m(Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/effect/LocalItem;->b:Ljava/lang/String;

    iget v4, p0, Lcom/xt/retouch/effect/LocalItem;->d:I

    iget-object v5, p0, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/effect/LocalItem;->f:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/xt/retouch/effect/LocalItem;->e:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/xt/retouch/effect/LocalItem;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/xt/retouch/effect/LocalItem;->j:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/xt/retouch/effect/LocalItem;->i:Z

    iget-boolean v12, p0, Lcom/xt/retouch/effect/LocalItem;->k:Z

    new-instance v0, Lcom/xt/retouch/effect/LocalEffect;

    const-string v3, ""

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x1080

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-object v0
.end method

.method public static n(Lcom/xt/retouch/effect/text/LocalEffectUtil;Landroid/content/Context;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    sput-object p1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f:Landroid/content/Context;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->g:Z

    sput-boolean v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h:Z

    sget-object v0, Lcom/xt/retouch/effect/data/EffectDataBase;->e:Lcom/xt/retouch/effect/data/EffectDataBase$Companion;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/effect/data/EffectDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->l()Lcom/xt/retouch/effect/data/LocalEffectDao;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->b:Lcom/xt/retouch/effect/data/LocalEffectDao;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->b:Lcom/xt/retouch/effect/data/LocalEffectDao;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "localEffectDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/data/LocalEffectDao;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/data/LocalEffectEntity;

    sget-object v4, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getVersion()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/LocalEffectEntity;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "ImageRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "localEffectDao getAllLocalEffect failure : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit p0

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/AssertUnzipHelper;->a:Lcom/xt/retouch/effect/AssertUnzipHelper;

    invoke-static {v2}, Lcom/xt/retouch/util/EffectConstantKt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0, v3}, Lcom/xt/retouch/effect/AssertUnzipHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
