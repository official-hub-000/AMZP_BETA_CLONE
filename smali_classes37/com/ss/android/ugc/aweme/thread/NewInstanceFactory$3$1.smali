.class public Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;

.field public final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;->this$0:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;->this$0:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;

    iget v0, v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$priority:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
