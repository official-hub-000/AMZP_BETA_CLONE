.class public final synthetic LX/2RS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RS;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/2RS;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {v4}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->g1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_0
    const-string v3, "Facebook"

    const/4 v2, 0x2

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->k1(Lcom/lemon/vega/ug/ui/DiversionPCActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v4, v0}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->m1(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method
