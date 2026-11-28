.class public final synthetic LX/3Mh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Mh;->a:Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Mh;->a:Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;

    iget-object v2, v3, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;->l:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v2, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->w:Ljava/lang/Long;

    iget-object v0, v3, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;->k:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->h7()V

    return-void
.end method
