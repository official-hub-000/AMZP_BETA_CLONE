.class public final synthetic LX/2I3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;

.field public final synthetic b:Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2I3;->a:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;

    iput-object p2, p0, LX/2I3;->b:Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/2I3;->a:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;

    iget-object v3, p0, LX/2I3;->b:Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    nop

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aiLab/art_style_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    const-string v0, "key_ai_art_style_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
