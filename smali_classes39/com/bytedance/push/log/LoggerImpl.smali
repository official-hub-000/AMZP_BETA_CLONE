.class public Lcom/bytedance/push/log/LoggerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/log/ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "UidSync"

    invoke-static {v0, p1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
