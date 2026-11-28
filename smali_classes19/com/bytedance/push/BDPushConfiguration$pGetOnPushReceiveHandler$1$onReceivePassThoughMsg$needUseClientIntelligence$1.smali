.class public final Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1$onReceivePassThoughMsg$needUseClientIntelligence$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/intelligence/IPushClientIntelligenceCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1$onReceivePassThoughMsg$needUseClientIntelligence$1;->a:Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1$onReceivePassThoughMsg$needUseClientIntelligence$1;->a:Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;->c(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    return-void
.end method
