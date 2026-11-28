.class public final synthetic LX/1df;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/colorpick/OnColorItemSelectedListener;

.field public final synthetic b:Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1df;->a:Lcom/xt/retouch/baseui/colorpick/OnColorItemSelectedListener;

    iput-object p2, p0, LX/1df;->b:Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1df;->a:Lcom/xt/retouch/baseui/colorpick/OnColorItemSelectedListener;

    iget-object v1, p0, LX/1df;->b:Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;

    nop

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/baseui/colorpick/OnColorItemSelectedListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method
