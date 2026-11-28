.class public final Lcom/lm/components/clipboard/ClipboardCacheManager;
.super Lcom/lm/components/clipboard/ClipboardCacheManagerBase;


# static fields
.field public static final b:Lcom/lm/components/clipboard/ClipboardCacheManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/clipboard/ClipboardCacheManager;

    invoke-direct {v0}, Lcom/lm/components/clipboard/ClipboardCacheManager;-><init>()V

    sput-object v0, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lm/components/clipboard/ClipboardCacheManagerBase;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Landroid/content/ClipData;"

    const-string v0, "dzBzEg43EcnTWEcuSxeKcluSIvb8g4k762WLsQDxyaJo20pf6mOge5ny1eEJfmpR9w=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18dab

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "getPrimaryClip"

    const-string v17, "android.content.ClipData"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18dab

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "getPrimaryClip"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    const v5, 0x18dab

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "getPrimaryClip"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static b(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Landroid/content/ClipDescription;"

    const-string v0, "dzBzEg43EcnTWEcuSxeKcluSIvb8g4k762WLsQDxyaJo20pf6mOge5ny1eEJfmpR9w=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18db1

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "getPrimaryClipDescription"

    const-string v17, "android.content.ClipDescription"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18db1

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "getPrimaryClipDescription"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipDescription;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    const v5, 0x18db1

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "getPrimaryClipDescription"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method


# virtual methods
.method public final c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 19

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dzBzEg43EcnTWEcuSxeKcluSIvb8g4k762WLsQDxyaJo20pf6mOge5ny1eEJfmpR9w=="

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Z"

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18dad

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "hasPrimaryClip"

    const-string v17, "boolean"

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18dad

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "hasPrimaryClip"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    return-object v6

    :cond_0
    invoke-virtual {v8}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, 0x18dad

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "hasPrimaryClip"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    move-object/from16 v5, p0

    if-ge v4, v3, :cond_2

    :goto_1
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/lm/components/clipboard/ClipboardCacheManagerBase;->a:Landroid/content/ClipData;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/lm/components/clipboard/ClipboardCacheManager;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v8}, Lcom/lm/components/clipboard/ClipboardCacheManager;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;

    move-result-object v1

    :cond_4
    iget-object v0, v5, Lcom/lm/components/clipboard/ClipboardCacheManagerBase;->a:Landroid/content/ClipData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v7

    :goto_3
    if-nez v1, :cond_5

    sget-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/ClipDescription;->getTimestamp()J

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getTimestamp()J

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_5

    :cond_9
    move-object v2, v6

    goto :goto_4

    :cond_a
    move-object v7, v6

    goto :goto_3

    :cond_b
    iget-object v0, v5, Lcom/lm/components/clipboard/ClipboardCacheManagerBase;->a:Landroid/content/ClipData;

    goto :goto_2

    :cond_c
    invoke-static {v8}, Lcom/lm/components/clipboard/ClipboardCacheManager;->a(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v8}, Lcom/lm/components/clipboard/ClipboardCacheManager;->a(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v1

    :cond_d
    sget-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {}, Landroid/os/Process;->myPid()I

    return-object v6

    :cond_e
    monitor-enter v5

    :try_start_0
    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-lt v4, v3, :cond_f

    move-object v6, v1

    :cond_f
    iput-object v6, v5, Lcom/lm/components/clipboard/ClipboardCacheManagerBase;->a:Landroid/content/ClipData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-lt v4, v3, :cond_10

    iget-object v0, v5, Lcom/lm/components/clipboard/ClipboardCacheManagerBase;->a:Landroid/content/ClipData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    :cond_10
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final d(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lm/components/clipboard/ClipboardCacheManager;->c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    return-object v1
.end method
