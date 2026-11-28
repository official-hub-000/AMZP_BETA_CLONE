.class public final Lcom/bytedance/nita/schduler/AtOnceSchduler;
.super Lcom/bytedance/nita/schduler/AbsSchduler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/nita/schduler/AbsSchduler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->f:Lcom/bytedance/nita/utils/NitaExecutor;

    invoke-virtual {v0}, Lcom/bytedance/nita/utils/NitaExecutor;->a()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;-><init>(Lcom/bytedance/nita/schduler/AtOnceSchduler;Lcom/bytedance/nita/api/INitaView;ILandroid/content/Context;)V

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
