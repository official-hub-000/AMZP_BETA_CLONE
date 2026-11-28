.class public final synthetic LX/3rZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rZ;->a:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/3rZ;->a:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->n6()V

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const-string v1, "screen_delete"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
