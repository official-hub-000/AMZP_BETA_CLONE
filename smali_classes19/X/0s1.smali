.class public final synthetic LX/0s1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0s1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b(Ljava/lang/String;)V

    return-void
.end method
