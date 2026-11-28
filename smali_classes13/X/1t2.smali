.class public final synthetic LX/1t2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;

.field public final synthetic c:Lcom/vega/feelgoodapi/model/Option;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;Lcom/vega/feelgoodapi/model/Option;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1t2;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/1t2;->b:Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;

    iput-object p3, p0, LX/1t2;->c:Lcom/vega/feelgoodapi/model/Option;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1t2;->a:Landroid/widget/TextView;

    iget-object v4, p0, LX/1t2;->b:Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;

    iget-object v3, p0, LX/1t2;->c:Lcom/vega/feelgoodapi/model/Option;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_0
    iget-object v1, v4, Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0
.end method
