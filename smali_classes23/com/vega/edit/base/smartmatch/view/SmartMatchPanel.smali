.class public final Lcom/vega/edit/base/smartmatch/view/SmartMatchPanel;
.super Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->U()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->s:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
