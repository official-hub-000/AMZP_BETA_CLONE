.class public final Lcom/ss/android/agilelogger/ALog$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$infoObject:Ljava/lang/Object;

.field public final synthetic val$level:I

.field public final synthetic val$msg:Ljava/lang/String;

.field public final synthetic val$tag:Ljava/lang/String;

.field public final synthetic val$throwable:Ljava/lang/Throwable;

.field public final synthetic val$tid:J

.field public final synthetic val$timestampMs:J

.field public final synthetic val$type:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;


# direct methods
.method public constructor <init>(ILcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;JJ)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALog$14;->val$level:I

    iput-object p2, p0, Lcom/ss/android/agilelogger/ALog$14;->val$type:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iput-object p3, p0, Lcom/ss/android/agilelogger/ALog$14;->val$throwable:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/ss/android/agilelogger/ALog$14;->val$msg:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/agilelogger/ALog$14;->val$infoObject:Ljava/lang/Object;

    iput-object p6, p0, Lcom/ss/android/agilelogger/ALog$14;->val$tag:Ljava/lang/String;

    iput-wide p7, p0, Lcom/ss/android/agilelogger/ALog$14;->val$tid:J

    iput-wide p9, p0, Lcom/ss/android/agilelogger/ALog$14;->val$timestampMs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$level:I

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$type:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v4, ""

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/agilelogger/ALog$14;->val$msg:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/ss/android/agilelogger/ALog$14;->val$tag:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ss/android/agilelogger/ALog$14;->val$tid:J

    iget-wide v7, p0, Lcom/ss/android/agilelogger/ALog$14;->val$timestampMs:J

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->q(ILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$msg:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$throwable:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$infoObject:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$infoObject:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$infoObject:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$infoObject:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$14;->val$infoObject:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
