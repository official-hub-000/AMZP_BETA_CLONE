.class public final synthetic LX/1Bx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

.field public final synthetic b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bx;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iput-object p2, p0, LX/1Bx;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/1Bx;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v2, p0, LX/1Bx;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    nop

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v6, "click_brush"

    :goto_0
    sget-object v4, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    const-string v7, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "change_param"

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z0(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;)V

    return-void

    :cond_1
    const-string v6, "click_box_select"

    goto :goto_0

    :cond_2
    const-string v6, "click_smart_select"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
