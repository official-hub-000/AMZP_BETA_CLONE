.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ConfigItemViewHolder"
.end annotation


# instance fields
.field public final d:I

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/view/View;

.field public final h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final synthetic i:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->d:I

    const v0, 0x7f091ce4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f091cd3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ccc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->g:Landroid/view/View;

    const v0, 0x7f0909e2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method
