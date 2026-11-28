.class public final synthetic LX/3n5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3n5;->a:Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/3n5;->a:Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->k:Lcom/vega/ui/viewholder/ItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/viewholder/ItemClickListener;->b(Lcom/vega/ui/viewholder/BaseViewHolder;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
