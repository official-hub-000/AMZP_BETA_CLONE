.class public final synthetic LX/1Gb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/widget/PackStyleAdapter;

.field public final synthetic b:Lcom/vega/edit/base/config/PackStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/widget/PackStyleAdapter;Lcom/vega/edit/base/config/PackStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gb;->a:Lcom/vega/edit/broll/widget/PackStyleAdapter;

    iput-object p2, p0, LX/1Gb;->b:Lcom/vega/edit/base/config/PackStyle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Gb;->a:Lcom/vega/edit/broll/widget/PackStyleAdapter;

    iget-object v2, p0, LX/1Gb;->b:Lcom/vega/edit/base/config/PackStyle;

    iput-object v2, v3, Lcom/vega/edit/broll/widget/PackStyleAdapter;->l:Lcom/vega/edit/base/config/PackStyle;

    iget-object v0, v3, Lcom/vega/edit/broll/widget/PackStyleAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, v3, Lcom/vega/edit/broll/widget/PackStyleAdapter;->l:Lcom/vega/edit/base/config/PackStyle;

    iput-object v0, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    iget-object v0, v3, Lcom/vega/edit/broll/widget/PackStyleAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
