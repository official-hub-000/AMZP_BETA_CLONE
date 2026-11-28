.class public final synthetic LX/197;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/OnColorItemSelectedListener;

.field public final synthetic b:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/197;->a:Lcom/vega/ui/OnColorItemSelectedListener;

    iput-object p2, p0, LX/197;->b:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/197;->a:Lcom/vega/ui/OnColorItemSelectedListener;

    iget-object v1, p0, LX/197;->b:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;

    nop

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/OnColorItemSelectedListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method
