.class public final Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;->e:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v3, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const-string v2, "iap pay timeout reached"

    const/16 v1, 0x8

    const-string v0, "104"

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
