.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ModelViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/view/View;

.field public final g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final synthetic h:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder;->h:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091cd3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ce5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091ccc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder;->f:Landroid/view/View;

    const v0, 0x7f0909e2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method
