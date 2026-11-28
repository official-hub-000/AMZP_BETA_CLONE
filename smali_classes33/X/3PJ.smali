.class public final synthetic LX/3PJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PJ;->a:Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3PJ;->a:Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;

    const-string v0, "key"

    invoke-virtual {v5, v0}, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->a:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->v1()Lcom/lemon/export/share/ShareResultType;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lcom/lemon/export/share/ShareResultType$Ins;->a:Lcom/lemon/export/share/ShareResultType$Ins;

    :cond_1
    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->d:Lcom/vega/publishshare/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/lemon/export/share/ShareWithTemplateEvent;

    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->d:Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/export/share/JoinResultType$Token;->a:Lcom/lemon/export/share/JoinResultType$Token;

    invoke-direct {v2, v1, v0, v4}, Lcom/lemon/export/share/ShareWithTemplateEvent;-><init>(Ljava/lang/String;Lcom/lemon/export/share/JoinResultType;Lcom/lemon/export/share/ShareResultType;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->e:Lcom/vega/publishshare/TutorialData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/lemon/export/share/ShareWithTutorialEvent;

    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->e:Lcom/vega/publishshare/TutorialData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/export/share/JoinResultType$Token;->a:Lcom/lemon/export/share/JoinResultType$Token;

    invoke-direct {v2, v1, v0, v4}, Lcom/lemon/export/share/ShareWithTutorialEvent;-><init>(Ljava/lang/String;Lcom/lemon/export/share/JoinResultType;Lcom/lemon/export/share/ShareResultType;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
