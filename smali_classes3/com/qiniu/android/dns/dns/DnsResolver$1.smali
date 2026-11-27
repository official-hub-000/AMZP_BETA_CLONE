.class Lcom/qiniu/android/dns/dns/DnsResolver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/dns/dns/DnsResolver;->request(Ljava/lang/String;I)Lcom/qiniu/android/dns/dns/DnsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/dns/dns/DnsResolver;

.field final synthetic val$host:Ljava/lang/String;

.field final synthetic val$responseComposition:Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/dns/dns/DnsResolver;Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->this$0:Lcom/qiniu/android/dns/dns/DnsResolver;

    iput-object p2, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->val$responseComposition:Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;

    iput-object p3, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->val$host:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "resolver timeout for server:"

    iget-object v1, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->val$responseComposition:Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->val$responseComposition:Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    iget-object v2, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->val$responseComposition:Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;

    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->this$0:Lcom/qiniu/android/dns/dns/DnsResolver;

    invoke-static {v0}, Lcom/qiniu/android/dns/dns/DnsResolver;->access$000(Lcom/qiniu/android/dns/dns/DnsResolver;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/qiniu/android/dns/dns/DnsResolver$1;->val$host:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/qiniu/android/dns/dns/DnsResolver$ResponseComposition;->exception:Ljava/io/IOException;

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
