.class public final synthetic LX/1Lp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lp;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1Lp;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget-object v6, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
