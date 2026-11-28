.class public Lcom/vega/middlebridge/lyrasession/LyraServer;
.super Ljava/lang/Object;


# static fields
.field public static jniExceptionCallback:Lcom/vega/middlebridge/lyrasession/IJniExceptionCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraServer;->lyraServerJniInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native changeSession(J)Z
.end method

.method public static final native closeSession(J)V
.end method

.method public static final native draftCombo(JJLcom/vega/middlebridge/lyrasession/IDraftComboCollection;)J
.end method

.method public static final native draftTransaction(JLcom/vega/middlebridge/lyrasession/IDraftTransaction;)V
.end method

.method public static final native getLogAsyncFunction(JJ)J
.end method

.method public static getStackTrace()[Ljava/lang/String;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v0, v6, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_1

    const-string v0, "com.vega.middlebridge.lyrasession.LyraServer.getStackTrace"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static final native getWorkingDraft(JJ)J
.end method

.method public static final native initVeWrapper(JJ)V
.end method

.method public static final native invoke(JJ)J
.end method

.method public static final native invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
.end method

.method public static final native invokeSync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
.end method

.method public static final jniExceptionCallBack(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/lyrasession/LyraServer;->jniExceptionCallback:Lcom/vega/middlebridge/lyrasession/IJniExceptionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/middlebridge/lyrasession/IJniExceptionCallback;->onCallback(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final native lyraServerJniInit()V
.end method

.method public static final native openSession(JLjava/lang/String;)J
.end method

.method public static registerJniExceptionCallback(Lcom/vega/middlebridge/lyrasession/IJniExceptionCallback;)V
    .locals 0

    sput-object p0, Lcom/vega/middlebridge/lyrasession/LyraServer;->jniExceptionCallback:Lcom/vega/middlebridge/lyrasession/IJniExceptionCallback;

    return-void
.end method

.method public static final native setLogFunction(JJ)V
.end method

.method public static final native startup(J)V
.end method
