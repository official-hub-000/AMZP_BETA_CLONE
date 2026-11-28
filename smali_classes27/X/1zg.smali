.class public final synthetic LX/1zg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ExportPreparePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ExportPreparePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zg;->a:Lcom/vega/export/edit/view/ExportPreparePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1zg;->a:Lcom/vega/export/edit/view/ExportPreparePanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportPreparePanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
