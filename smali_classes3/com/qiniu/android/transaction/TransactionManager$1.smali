.class Lcom/qiniu/android/transaction/TransactionManager$1;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/transaction/TransactionManager;->createTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/transaction/TransactionManager;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/transaction/TransactionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/transaction/TransactionManager$1;->this$0:Lcom/qiniu/android/transaction/TransactionManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/transaction/TransactionManager$1;->this$0:Lcom/qiniu/android/transaction/TransactionManager;

    invoke-static {p0}, Lcom/qiniu/android/transaction/TransactionManager;->access$100(Lcom/qiniu/android/transaction/TransactionManager;)V

    return-void
.end method
