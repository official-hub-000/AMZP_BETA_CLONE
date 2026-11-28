.class public Lcom/ss/android/agilelogger/ALog$LogInstance$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/agilelogger/ALog$LogInstance;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/agilelogger/ALog$LogInstance;

.field public final synthetic val$fTag:Ljava/lang/String;

.field public final synthetic val$priority:I

.field public final synthetic val$throwable:Ljava/lang/Throwable;

.field public final synthetic val$tid:J

.field public final synthetic val$timestampMs:J


# direct methods
.method public constructor <init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/Throwable;ILjava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->this$0:Lcom/ss/android/agilelogger/ALog$LogInstance;

    iput-object p2, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$throwable:Ljava/lang/Throwable;

    iput p3, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$priority:I

    iput-object p4, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$fTag:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$tid:J

    iput-wide p7, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$timestampMs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$throwable:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$priority:I

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->this$0:Lcom/ss/android/agilelogger/ALog$LogInstance;

    iget-object v0, v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    iget-object v2, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$fTag:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$tid:J

    iget-wide v6, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$7;->val$timestampMs:J

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/alog/Alog;->q(ILjava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
