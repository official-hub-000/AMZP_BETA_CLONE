.class public final Lcom/vega/share/ShareTikTokReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ShareAweme"

    const-string v0, "onReceive stay in tt"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->j:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-virtual {v1, v0}, Lcom/vega/share/SharePolicy;->b(Lcom/vega/shareapi/ShareFailReason;)V

    return-void
.end method
