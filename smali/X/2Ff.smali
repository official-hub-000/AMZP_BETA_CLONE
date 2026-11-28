.class public final synthetic LX/2Ff;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

.field public final synthetic b:Lcom/vega/feedx/unifyagent/ResourceSlotData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lcom/vega/feedx/unifyagent/ResourceSlotData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ff;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iput-object p2, p0, LX/2Ff;->b:Lcom/vega/feedx/unifyagent/ResourceSlotData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/2Ff;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v2, p0, LX/2Ff;->b:Lcom/vega/feedx/unifyagent/ResourceSlotData;

    iget-object v5, v2, Lcom/vega/feedx/unifyagent/ResourceSlotData;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resource_slot:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/ResourceSlotData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/feedx/unifyagent/ResourceSlotData;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/feedx/unifyagent/ResourceSlotData;->e:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->O4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
