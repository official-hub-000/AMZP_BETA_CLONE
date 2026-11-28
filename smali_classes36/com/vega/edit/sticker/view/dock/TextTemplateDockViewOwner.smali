.class public final Lcom/vega/edit/sticker/view/dock/TextTemplateDockViewOwner;
.super Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
