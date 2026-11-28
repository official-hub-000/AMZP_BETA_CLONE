.class public final synthetic LX/20K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/view/AICreationCreditsBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20K;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/20K;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_creation_credits_bar"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->D(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method
