.class public final synthetic LX/0ID;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/home/ui/HomeManagerPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/home/ui/HomeManagerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ID;->a:Lcom/vega/localdraft/home/ui/HomeManagerPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    iget-object v2, p0, LX/0ID;->a:Lcom/vega/localdraft/home/ui/HomeManagerPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->h:Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0922ad

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
