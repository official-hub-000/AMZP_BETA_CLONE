.class public final synthetic LX/4Jy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/privacy/ComplianceDialog;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/privacy/ComplianceDialog;Landroid/view/View;Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Jy;->a:Lcom/vega/ui/privacy/ComplianceDialog;

    iput-object p2, p0, LX/4Jy;->b:Landroid/view/View;

    iput-object p3, p0, LX/4Jy;->c:Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;

    iput-object p4, p0, LX/4Jy;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v5, p0, LX/4Jy;->a:Lcom/vega/ui/privacy/ComplianceDialog;

    iget-object v7, p0, LX/4Jy;->b:Landroid/view/View;

    iget-object v6, p0, LX/4Jy;->c:Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;

    iget-object v4, p0, LX/4Jy;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/privacy/ComplianceDialog;->l:Lcom/vega/ui/privacy/ComplianceDialog$Config;

    invoke-virtual {v0}, Lcom/vega/ui/privacy/ComplianceDialog$Config;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_4

    const-string v2, "1"

    :goto_0
    const-string v1, "click"

    const-string v0, "checkbox"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/ui/privacy/ComplianceDialog;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f090e01

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez p2, :cond_2

    invoke-virtual {v6}, Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    :goto_1
    iget-object v1, v5, Lcom/vega/ui/privacy/ComplianceDialog;->m:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lcom/vega/ui/privacy/ComplianceDialog;->m:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/ui/privacy/ComplianceDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method
