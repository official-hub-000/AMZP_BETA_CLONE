.class public final synthetic LX/195;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/OnColorItemSelectedListener;

.field public final synthetic b:Lcom/vega/ui/PaletteViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;Lcom/vega/ui/PaletteViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195;->a:Lcom/vega/ui/OnColorItemSelectedListener;

    iput-object p2, p0, LX/195;->b:Lcom/vega/ui/PaletteViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/195;->a:Lcom/vega/ui/OnColorItemSelectedListener;

    iget-object v1, p0, LX/195;->b:Lcom/vega/ui/PaletteViewHolder;

    nop

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/OnColorItemSelectedListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method
