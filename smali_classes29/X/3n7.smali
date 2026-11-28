.class public final synthetic LX/3n7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3n7;->a:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/3n7;->a:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->i:Lcom/vega/ui/viewholder/ItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/viewholder/ItemClickListener;->b(Lcom/vega/ui/viewholder/BaseViewHolder;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
