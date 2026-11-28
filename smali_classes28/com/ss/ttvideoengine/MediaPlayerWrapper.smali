.class public Lcom/ss/ttvideoengine/MediaPlayerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/MediaPlayer;


# static fields
.field public static final sErrorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static sHasLoadPlayerClass:Z


# instance fields
.field public mClient:Lcom/ss/ttm/player/MediaPlayerClient;

.field public mExceptionStr:Ljava/lang/String;

.field public mHasException:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sHasLoadPlayerClass:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    return-void
.end method

.method public static create(Landroid/content/Context;ILjava/util/HashMap;)Lcom/ss/ttm/player/MediaPlayer;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/ttm/player/MediaPlayer;"
        }
    .end annotation

    new-instance v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;-><init>()V

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->getPlayerCreateErrorListener()Lcom/ss/ttvideoengine/PlayerCreateErrorListener;

    move-result-object v3

    const-class v14, Lcom/ss/ttvideoengine/MediaPlayerWrapper;

    monitor-enter v14

    const/16 v13, 0x1a

    const/16 v12, 0xb

    const/4 v5, 0x1

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/16 v4, 0xa

    const/4 v6, 0x7

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->isOnTTPlayer()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v8}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v8}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-static {v4, v8}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    if-lt v0, v11, :cond_3

    :cond_2
    nop

    invoke-static {v9, v8}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "MediaPlayerWrapper"

    const-string v0, "not on ttplayer, return."

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :goto_0
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v11, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->isForceUseLitePlayer()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->isForceUsePluginPlayer()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "MediaPlayerWrapper"

    const-string v0, "crash or timeout, return."

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_2
    :try_start_1
    const-string v4, "com.ss.ttmplugin.player.TTPlayerClient"

    const/16 v0, 0xc9

    invoke-static {v0, v4}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v6, "create"

    new-array v4, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/ttm/player/MediaPlayer;

    aput-object v0, v4, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v4, v5

    invoke-virtual {v7, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v2, v0, v8

    aput-object p0, v0, v5

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/MediaPlayerClient;

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    const-string v4, "MediaPlayerWrapper"

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_7

    goto/16 :goto_b

    :cond_7
    const/16 v6, 0xc8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v0, "com.ss.ttm.player.TTPlayerClient"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v7, "create"

    new-array v4, v11, [Ljava/lang/Class;

    const-class v0, Lcom/ss/ttm/player/MediaPlayer;

    aput-object v0, v4, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v4, v5

    const-class v0, Ljava/util/HashMap;

    aput-object v0, v4, v9

    invoke-virtual {v10, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v2, v0, v8

    aput-object p0, v0, v5

    aput-object v1, v0, v9

    invoke-virtual {v4, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/MediaPlayerClient;

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    sput-boolean v5, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sHasLoadPlayerClass:Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    const-string v4, "MediaPlayerWrapper"

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    instance-of v0, v7, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_9

    check-cast v7, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v7}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "MediaPlayerWrapper"

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_6
    if-nez v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v0, "com.ss.ttm.player.TTPlayerClient"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v6, "create"

    new-array v4, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/ttm/player/MediaPlayer;

    aput-object v0, v4, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v4, v5

    invoke-virtual {v7, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v2, v0, v8

    aput-object p0, v0, v5

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/MediaPlayerClient;

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    sput-boolean v5, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sHasLoadPlayerClass:Z

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_6
    const-string v4, "MediaPlayerWrapper"

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    instance-of v0, v6, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_c

    check-cast v6, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v6}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "MediaPlayerWrapper"

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    :cond_b
    :goto_8
    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    goto :goto_9

    :cond_c
    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_9
    if-nez v0, :cond_e

    move/from16 v0, p1

    if-ne v0, v5, :cond_d

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_d
    :try_start_7
    const-string v0, "com.ss.ttmplayer.player.TTPlayerClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v6, "create"

    new-array v4, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/ttm/player/MediaPlayer;

    aput-object v0, v4, v8

    const-class v0, Landroid/content/Context;

    aput-object v0, v4, v5

    invoke-virtual {v7, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v2, v0, v8

    aput-object p0, v0, v5

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/MediaPlayerClient;

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_8
    const-string v4, "MediaPlayerWrapper"

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :goto_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p0, v2}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->createExoClient(Landroid/content/Context;Lcom/ss/ttvideoengine/MediaPlayerWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    :goto_b
    iget-boolean v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    if-eqz v0, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sHasLoadPlayerClass:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sHasLoadPlayerClass:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    :cond_f
    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, p0}, Lcom/ss/ttm/player/OSPlayerClient;->create(Lcom/ss/ttm/player/MediaPlayer;Landroid/content/Context;)Lcom/ss/ttm/player/OSPlayerClient;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    :cond_10
    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_11

    invoke-static {v1}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->shouldFallbackExoPlayer(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v2}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->createExoClient(Landroid/content/Context;Lcom/ss/ttvideoengine/MediaPlayerWrapper;)Z

    :cond_11
    iget-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, p0}, Lcom/ss/ttm/player/OSPlayerClient;->create(Lcom/ss/ttm/player/MediaPlayer;Landroid/content/Context;)Lcom/ss/ttm/player/OSPlayerClient;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    :cond_12
    monitor-exit v14

    if-eqz v3, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    sget-object v1, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v3, v1}, Lcom/ss/ttvideoengine/PlayerCreateErrorListener;->onCreatePlayerFailed(Ljava/util/List;)V

    :cond_13
    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object v2

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public static createExoClient(Landroid/content/Context;Lcom/ss/ttvideoengine/MediaPlayerWrapper;)Z
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "com.ss.ttexo.ExoPlayerClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "create"

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/ttm/player/MediaPlayer;

    aput-object v0, v1, v6

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v6

    aput-object p0, v0, v5

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/MediaPlayerClient;

    iput-object v0, p1, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaPlayerWrapper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p1, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sErrorList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    return v5
.end method

.method public static getDemuxerFactory(I)J
    .locals 8

    const-wide/16 v6, 0x0

    :try_start_0
    const-string v1, "com.ss.ttm.player.TTPlayerClient"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v2, "getDemuxerFactory"

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide v6

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v6
.end method

.method public static getPluginVersion()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v1, "com.ss.ttmplugin.player.TTVersion"

    const/16 v0, 0xc9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "VERSION_NAME"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static initNativeCpuManager()V
    .locals 4

    :try_start_0
    const-string v1, "com.ss.ttm.player.TTPlayerClient"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "initNativeCpuManager"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setGlobalIntOptionForKey(II)V
    .locals 7

    :try_start_0
    const-string v1, "com.ss.ttm.player.TTPlayerClient"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v2, "setGlobalIntOptionForKey"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static shouldFallbackExoPlayer(Ljava/util/HashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->isFallbackUseExoPlayer()Z

    move-result v2

    if-eqz p0, :cond_0

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->nonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static tryConfigTTPlayer(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static tryLoadPlayerPlugin()Z
    .locals 3

    sget-boolean v0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sHasLoadPlayerClass:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    const-string v1, "com.ss.ttm.player.TTPlayerClient"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    sput-boolean v2, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->sHasLoadPlayerClass:Z

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public deselectTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->deselectTrack(I)V

    :cond_0
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getDataSource()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExceptionStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mExceptionStr:Ljava/lang/String;

    return-object v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->getFloatOption(IF)F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getIntOption(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->getIntOption(II)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method

.method public getObjectOption(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->getObjectOption(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerClient()Lcom/ss/ttm/player/MediaPlayerClient;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    return-object v0
.end method

.method public getPlayerType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSelectedTrack(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->getSelectedTrack(I)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubtitleContent(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->getSubtitleContent(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getVideoType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasException()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mHasException:Z

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->isLooping()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->isMute()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOSPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    instance-of v0, v0, Lcom/ss/ttm/player/OSPlayerClient;

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mouseEvent(III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->mouseEvent(III)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->pause()V

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->prepare()V

    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->prepareAsync()V

    :cond_0
    return-void
.end method

.method public prevClose()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->prevClose()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->release()V

    :cond_0
    return-void
.end method

.method public releaseAsync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->releaseAsync()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->reset()V

    :cond_0
    return-void
.end method

.method public rotateCamera(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->rotateCamera(FF)V

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public seekTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->seekTo(II)V

    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->selectTrack(I)V

    :cond_0
    return-void
.end method

.method public setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V

    return-void
.end method

.method public setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V

    return-void
.end method

.method public setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method public setCacheFile(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setCacheFile(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public setFloatOption(IF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setFloatOption(IF)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic setFloatOptionArray([I[F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttm/player/MediaPlayer$-CC;->$default$setFloatOptionArray(Lcom/ss/ttm/player/MediaPlayer;[I[F)V

    return-void
.end method

.method public setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V

    :cond_0
    return-void
.end method

.method public setIntOption(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOption(II)I

    :cond_0
    return-void
.end method

.method public final synthetic setIntOptionArray([I[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttm/player/MediaPlayer$-CC;->$default$setIntOptionArray(Lcom/ss/ttm/player/MediaPlayer;[I[I)V

    return-void
.end method

.method public setIsMute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setIsMute(Z)V

    :cond_0
    return-void
.end method

.method public setLoadControl(Lcom/ss/ttm/player/LoadControl;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setLoadControl(Lcom/ss/ttm/player/LoadControl;)V

    return-void
.end method

.method public setLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->setLongOption(IJ)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic setLongOptionArray([I[J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttm/player/MediaPlayer$-CC;->$default$setLongOptionArray(Lcom/ss/ttm/player/MediaPlayer;[I[J)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V

    return-void
.end method

.method public setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnBufferingUpdateListener(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnCompletionListener(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;)V

    :cond_0
    return-void
.end method

.method public setOnErrorListener(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnErrorListener(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;)V

    :cond_0
    return-void
.end method

.method public setOnExternInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnExternInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnExternInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnExternInfoListener;)V

    :cond_0
    return-void
.end method

.method public setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public setOnInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;)V

    :cond_0
    return-void
.end method

.method public setOnLogListener(Lcom/ss/ttm/player/MediaPlayer$OnLogListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnLogListener(Lcom/ss/ttm/player/MediaPlayer$OnLogListener;)V

    :cond_0
    return-void
.end method

.method public setOnPreparedListener(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnPreparedListener(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;)V

    :cond_0
    return-void
.end method

.method public setOnSARChangedListener(Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnSARChangedListener(Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;)V

    :cond_0
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnSeekCompleteListener(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;)V

    :cond_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnVideoSizeChangedListener(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;)V

    :cond_0
    return-void
.end method

.method public setPanoVideoControlModel(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setPanoVideoControlModel(I)V

    :cond_0
    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    :cond_0
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setScreenOnWhilePlaying(Z)V

    :cond_0
    return-void
.end method

.method public setStringOption(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setStringOption(ILjava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final synthetic setStringOptionArray([I[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttm/player/MediaPlayer$-CC;->$default$setStringOptionArray(Lcom/ss/ttm/player/MediaPlayer;[I[Ljava/lang/String;)V

    return-void
.end method

.method public setSubInfo(Lcom/ss/ttm/player/SubInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setSubInfo(Lcom/ss/ttm/player/SubInfo;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setTraitObject(ILcom/ss/ttm/player/TraitObject;)V

    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setWakeMode(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setupMediaCodec()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "com.ss.ttm.player.TTPlayerClient"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "setupMediaCodec"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->start()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->stop()V

    :cond_0
    return-void
.end method

.method public switchStream(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->switchStream(II)V

    :cond_0
    return-void
.end method

.method public takeScreenshot(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->takeScreenshot(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V

    :cond_0
    return-void
.end method
