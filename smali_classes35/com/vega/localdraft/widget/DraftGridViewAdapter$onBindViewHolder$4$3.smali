.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftGridViewAdapter;->b0(Lcom/vega/localdraft/widget/DraftItemViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic g:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

.field public final synthetic h:Lcom/vega/localdraft/widget/DraftItemViewHolder;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/widget/DraftGridViewAdapter;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/localdraft/widget/DraftGridViewAdapter;",
            "Lcom/vega/localdraft/widget/DraftItemViewHolder;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->e:I

    iput-object p2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->f:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->g:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iput-object p4, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->h:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    iput-object p5, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->g:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->h:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->a0(Lcom/vega/localdraft/widget/DraftItemViewHolder;Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->i:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
