.class public final synthetic LX/0gW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gW;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0gW;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->s6()V

    return-void
.end method
