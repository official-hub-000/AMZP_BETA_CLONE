.class public final synthetic LX/2GN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/DraftMaterialSelectView;

.field public final synthetic b:Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/DraftMaterialSelectView;Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GN;->a:Lcom/vega/libcutsame/view/DraftMaterialSelectView;

    iput-object p2, p0, LX/2GN;->b:Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2GN;->a:Lcom/vega/libcutsame/view/DraftMaterialSelectView;

    iget-object v0, p0, LX/2GN;->b:Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;

    nop

    iget-object v1, v1, Lcom/vega/libcutsame/view/DraftMaterialSelectView;->c:Lcom/vega/libcutsame/view/OnDraftMaterialChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libcutsame/view/OnDraftMaterialChangeListener;->a(I)V

    :cond_0
    return-void
.end method
