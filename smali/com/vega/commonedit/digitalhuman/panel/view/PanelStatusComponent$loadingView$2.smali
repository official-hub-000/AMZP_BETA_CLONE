.class public final Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$loadingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$loadingView$2;->e:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$loadingView$2;->e:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    const v0, 0x7f09247c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
