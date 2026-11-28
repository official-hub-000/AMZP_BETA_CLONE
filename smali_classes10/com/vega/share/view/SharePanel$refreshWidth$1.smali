.class public final Lcom/vega/share/view/SharePanel$refreshWidth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/view/SharePanel;


# direct methods
.method public constructor <init>(Lcom/vega/share/view/SharePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/view/SharePanel$refreshWidth$1;->e:Lcom/vega/share/view/SharePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$refreshWidth$1;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Lcom/vega/share/view/SharePanel;->j()I

    move-result v5

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$refreshWidth$1;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
