.class public Lcom/lynx/canvas/loader/KryptonResourceUtils$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/loader/KryptonResourceUtils$1;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/loader/KryptonResourceUtils$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1$1;->this$0:Lcom/lynx/canvas/loader/KryptonResourceUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "KryptonResourceUtils"

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
