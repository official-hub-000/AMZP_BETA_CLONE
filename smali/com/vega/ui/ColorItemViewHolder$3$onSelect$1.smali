.class public final Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;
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
.field public final synthetic e:Lcom/vega/ui/OnColorItemSelectedListener;

.field public final synthetic f:Lcom/vega/ui/ColorItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ColorItemViewHolder;Lcom/vega/ui/OnColorItemSelectedListener;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;->e:Lcom/vega/ui/OnColorItemSelectedListener;

    iput-object p1, p0, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;->f:Lcom/vega/ui/ColorItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;->e:Lcom/vega/ui/OnColorItemSelectedListener;

    iget-object v0, p0, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;->f:Lcom/vega/ui/ColorItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;->f:Lcom/vega/ui/ColorItemViewHolder;

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/OnColorItemSelectedListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
