.class public final synthetic LX/21O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21O;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/21O;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v1, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->c:Ljava/lang/String;

    const-string v0, "on panel dismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    return-void
.end method
