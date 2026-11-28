.class public Lcom/ss/android/agilelogger/ALog$LogInstance$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/agilelogger/ALog$LogInstance;->v(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/agilelogger/ALog$LogInstance;

.field public final synthetic val$fTag:Ljava/lang/String;

.field public final synthetic val$fText:Ljava/lang/String;

.field public final synthetic val$tid:J

.field public final synthetic val$timestampMs:J


# direct methods
.method public constructor <init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->this$0:Lcom/ss/android/agilelogger/ALog$LogInstance;

    iput-object p2, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$fTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$fText:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$tid:J

    iput-wide p6, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$timestampMs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->this$0:Lcom/ss/android/agilelogger/ALog$LogInstance;

    iget-object v0, v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    iget-object v2, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$fTag:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$fText:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$tid:J

    iget-wide v6, p0, Lcom/ss/android/agilelogger/ALog$LogInstance$2;->val$timestampMs:J

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/alog/Alog;->q(ILjava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
