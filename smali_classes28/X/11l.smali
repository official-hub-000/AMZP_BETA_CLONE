.class public final synthetic LX/11l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11l;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iput-object p2, p0, LX/11l;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/11l;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-object v2, p0, LX/11l;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->f0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v0, "entrance_click"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_0

    :cond_0
    return-void
.end method
