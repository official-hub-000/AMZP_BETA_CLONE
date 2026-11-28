.class public final Lcom/vega/feedback/upload/ALogUploadCallbackHandler$doInit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedback/upload/ALogUploadCallbackHandler$doInit$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedback/upload/ALogUploadCallbackHandler$doInit$3;

    invoke-direct {v0}, Lcom/vega/feedback/upload/ALogUploadCallbackHandler$doInit$3;-><init>()V

    sput-object v0, Lcom/vega/feedback/upload/ALogUploadCallbackHandler$doInit$3;->e:Lcom/vega/feedback/upload/ALogUploadCallbackHandler$doInit$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->a:Lcom/vega/feedback/upload/ALogUploadCallbackHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedback/upload/ReUploadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v1, v3

    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->e()I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_3

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->c()J

    move-result-wide v3

    sub-long v7, v1, v3

    const-wide/16 v3, 0x78

    cmp-long v0, v7, v3

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/feedback/upload/ReUploadInfo;->g(I)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/feedback/upload/ReUploadInfo;->f(J)V

    new-instance v0, Lcom/vega/feedback/upload/ALogUpload;

    invoke-direct {v0}, Lcom/vega/feedback/upload/ALogUpload;-><init>()V

    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->d()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/feedback/upload/ALogUpload;->b(JJLjava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reUpload, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedback/upload/ReUploadInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALogUploadCallbackHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {}, Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->b()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
