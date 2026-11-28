.class public final Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/ext/MaterialApplyListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialApply:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;->a:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " paid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatWindowController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iput-object p1, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->h:Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;

    iget-object v1, p1, Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;->b:Ljava/lang/String;

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const-string v0, "finish_switch"

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
