.class public final synthetic LX/1zT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zT;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1zT;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const-string v0, "finish_fade"

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k(Ljava/lang/String;)V

    return-void
.end method
