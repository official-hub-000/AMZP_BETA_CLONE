.class public final Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "useVipTemplateObservable : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;->a:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatWindowController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    iput-object v0, v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;->a:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    iput-object v0, v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->q()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
