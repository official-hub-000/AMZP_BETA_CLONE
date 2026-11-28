.class public final Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/viewmodel/SelectionStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->b:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v2, p1, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->b:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->L()V

    iput-boolean v1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->a:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->a:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$11;->b:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->L()V

    goto :goto_0
.end method
